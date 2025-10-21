.class public Lp6i/b0;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lp6i/b0;->c:Lcom/yxcorp/gifshow/profile/fragment/live/UserProfileLiveFragment;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Lp6i/b0;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const p1, 0x304f5b72

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    check-cast p1, Lil8/b;

    .line 16908307
    .line 16908308
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v0

    .line 16908312
    sget-object v1, Lnb8/b;->b:Lcom/kwai/kcube/TabIdentifier;

    .line 16908313
    .line 16908314
    invoke-interface {p1, v0, v1}, Lil8/b;->mH0(Landroid/content/Context;Lcom/kwai/kcube/TabIdentifier;)V

    .line 16908315
    .line 16908316
    .line 16908317
    return-void
.end method
