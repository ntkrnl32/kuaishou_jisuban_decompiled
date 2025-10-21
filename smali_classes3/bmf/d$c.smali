.class public final Lbmf/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/d;->d(ILcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final synthetic c:Lbmf/d;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Lbmf/d;I)V
    .locals 0

    iput-object p1, p0, Lbmf/d$c;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    iput-object p2, p0, Lbmf/d$c;->c:Lbmf/d;

    iput p3, p0, Lbmf/d$c;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbmf/d$c;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Lbmf/a;->a:Lbmf/a;

    .line 65548
    .line 65549
    iget-object v1, p0, Lbmf/d$c;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65550
    .line 65551
    iget-object v2, p0, Lbmf/d$c;->c:Lbmf/d;

    .line 65552
    .line 65553
    iget-object v2, v2, Lbmf/d;->a:Ljava/util/Map;

    .line 65554
    .line 65555
    iget v3, p0, Lbmf/d$c;->d:I

    .line 65556
    .line 65557
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v3

    .line 65561
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v2

    .line 65569
    invoke-virtual {v0, v1, v2}, Lbmf/a;->a(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/lang/String;)V

    .line 65570
    .line 65571
    .line 65572
    return-void
.end method
