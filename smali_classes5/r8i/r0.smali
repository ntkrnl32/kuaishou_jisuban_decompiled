.class public final Lr8i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/r0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    .line 16908288
    const-class v0, Lr8i/r0;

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
    sget-object p1, Lfai/k;->a:Lfai/k;

    .line 16908300
    .line 16908301
    const/4 v0, 0x4

    .line 16908302
    const/4 v1, 0x5

    .line 16908303
    iget-object v2, p0, Lr8i/r0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 16908304
    .line 16908305
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 16908306
    .line 16908307
    if-nez v2, :cond_1

    .line 16908308
    .line 16908309
    const-string v2, "mBaseFragment"

    .line 16908310
    .line 16908311
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    const/4 v2, 0x0

    .line 16908315
    :cond_1
    invoke-virtual {p1, v0, v1, v2}, Lfai/k;->a(IILkbg/o0;)V

    .line 16908316
    .line 16908317
    .line 16908318
    return-void
.end method
