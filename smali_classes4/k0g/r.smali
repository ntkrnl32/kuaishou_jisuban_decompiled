.class public Lk0g/r;
.super Lpc8/f;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kwai/component/homepage_interface/menu/k$b;

.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;Lcom/kwai/component/homepage_interface/menu/k$b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lk0g/r;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lk0g/r;->a:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lpc8/f;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public success()V
    .locals 3

    .line 655360
    const-class v0, Lk0g/r;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lk0g/r;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;

    .line 655372
    .line 655373
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/MenuViewPresenter;->u:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 655374
    .line 655375
    iget-object v1, p0, Lk0g/r;->a:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 655376
    .line 655377
    invoke-virtual {v1}, Lcom/kwai/component/homepage_interface/menu/k$b;->c()I

    .line 655378
    .line 655379
    .line 655380
    move-result v1

    .line 655381
    iget-object v2, p0, Lk0g/r;->a:Lcom/kwai/component/homepage_interface/menu/k$b;

    .line 655382
    .line 655383
    invoke-virtual {v2}, Lcom/kwai/component/homepage_interface/menu/k$b;->d()Lcom/kwai/component/menudot/MenuRedDotType;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v2

    .line 655387
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/widget/IconifyImageButton;->d(ILcom/kwai/component/menudot/MenuRedDotType;)V

    .line 655388
    .line 655389
    .line 655390
    return-void
.end method
