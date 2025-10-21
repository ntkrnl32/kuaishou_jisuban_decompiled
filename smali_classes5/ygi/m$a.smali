.class public Lygi/m$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lygi/m;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lygi/m;


# direct methods
.method public constructor <init>(Lygi/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lygi/m$a;->c:Lygi/m;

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
    const-class v0, Lygi/m$a;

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
    iget-object p1, p0, Lygi/m$a;->c:Lygi/m;

    .line 16908300
    .line 16908301
    iget-boolean p1, p1, Lygi/m;->u:Z

    .line 16908302
    .line 16908303
    if-nez p1, :cond_1

    .line 16908304
    .line 16908305
    return-void

    .line 16908306
    :cond_1
    const p1, -0x666eca58

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p1

    .line 16908313
    check-cast p1, Lsl8/b;

    .line 16908314
    .line 16908315
    iget-object v0, p0, Lygi/m$a;->c:Lygi/m;

    .line 16908316
    .line 16908317
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object v0

    .line 16908321
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908322
    .line 16908323
    iget-object v1, p0, Lygi/m$a;->c:Lygi/m;

    .line 16908324
    .line 16908325
    iget-object v1, v1, Lygi/m;->t:Lcom/kwai/framework/model/user/User;

    .line 16908326
    .line 16908327
    invoke-static {v1}, Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;->r(Lcom/kwai/framework/model/user/User;)Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v1

    .line 16908331
    invoke-interface {p1, v0, v1}, Lsl8/b;->l50(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/router/social/profile/ProfileStartParam;)V

    .line 16908332
    .line 16908333
    .line 16908334
    return-void
.end method
