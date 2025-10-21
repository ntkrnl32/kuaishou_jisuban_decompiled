.class public final Lbmf/b$c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbmf/b$c;->D0(ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lbmf/b;


# direct methods
.method public constructor <init>(Lbmf/b;)V
    .locals 0

    iput-object p1, p0, Lbmf/b$c$a;->b:Lbmf/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    const-class v0, Lbmf/b$c$a;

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
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const/4 v1, 0x0

    .line 65552
    new-array v1, v1, [Ljava/lang/Object;

    .line 65553
    .line 65554
    const-string v2, "GeminiHomeFeedCacheManager"

    .line 65555
    .line 65556
    const-string v3, "injectPhotoList"

    .line 65557
    .line 65558
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lbmf/b$c$a;->b:Lbmf/b;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lbmf/b;->Me()Lhs7/e;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v1

    .line 65567
    invoke-virtual {v1}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v2, "pageList.latestPage"

    .line 65572
    .line 65573
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 65577
    .line 65578
    invoke-virtual {v0, v1}, Lbmf/b;->Ne(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V

    .line 65579
    .line 65580
    .line 65581
    iget-object v0, p0, Lbmf/b$c$a;->b:Lbmf/b;

    .line 65582
    .line 65583
    invoke-virtual {v0}, Lbmf/b;->Je()V

    .line 65584
    .line 65585
    .line 65586
    iget-object v0, p0, Lbmf/b$c$a;->b:Lbmf/b;

    .line 65587
    .line 65588
    invoke-virtual {v0}, Lbmf/b;->Ke()V

    .line 65589
    .line 65590
    .line 65591
    return-void
.end method
