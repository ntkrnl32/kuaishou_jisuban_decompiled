.class public final Lcom/kuaishou/live/preview/item/presenter/ad/m$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/ad/m;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/ad/m;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/ad/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public U()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->y:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "AdLiveCardDestroyOnPageAttach"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->w:Ldb7/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-interface {v0}, Ldb7/a;->onDestroy()V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    iput-object v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->w:Ldb7/a;

    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public a0()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-boolean v1, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->y:Z

    .line 15
    .line 16
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v2, "adDisableLivePreviewTKHideDetached"

    .line 21
    .line 22
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/presenter/ad/m$b;->b:Lcom/kuaishou/live/preview/item/presenter/ad/m;

    .line 29
    .line 30
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/presenter/ad/m;->x:Lied/a;

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Ljed/o;->h()V

    .line 35
    .line 36
    .line 37
    :cond_1
    return-void
.end method
