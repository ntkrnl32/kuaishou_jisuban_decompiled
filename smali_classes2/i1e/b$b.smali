.class public final Li1e/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1e/b;->b(Lcom/kwai/kds/krn/api/page/KwaiRnFragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Li1e/b;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;


# direct methods
.method public constructor <init>(Li1e/b;Lcom/kwai/kds/krn/api/page/KwaiRnFragment;)V
    .locals 0

    iput-object p1, p0, Li1e/b$b;->b:Li1e/b;

    iput-object p2, p0, Li1e/b$b;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Li1e/b$b;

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
    iget-object v0, p0, Li1e/b$b;->b:Li1e/b;

    .line 65548
    .line 65549
    iget-boolean v0, v0, Li1e/b;->a:Z

    .line 65550
    .line 65551
    if-nez v0, :cond_1

    .line 65552
    .line 65553
    iget-object v0, p0, Li1e/b$b;->c:Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 65554
    .line 65555
    const/4 v1, 0x0

    .line 65556
    invoke-virtual {v0, v1}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->close(Z)V

    .line 65557
    .line 65558
    .line 65559
    :cond_1
    return-void
.end method
