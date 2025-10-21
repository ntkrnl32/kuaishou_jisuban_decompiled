.class public Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;->c:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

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
    const-class v0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;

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
    new-instance p1, Lqk9/b$a;

    .line 16908300
    .line 16908301
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;->c:Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 16908304
    .line 16908305
    .line 16908306
    move-result-object v0

    .line 16908307
    const/4 v1, 0x0

    .line 16908308
    invoke-direct {p1, v0, v1}, Lqk9/b$a;-><init>(Landroid/content/Context;I)V

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-virtual {p1, v1}, Lqk9/b$a;->u(Z)Lqk9/b$a;

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v0, "IMUrgePublish"

    .line 16908315
    .line 16908316
    invoke-virtual {p1, v0}, Lqk9/b$a;->c0(Ljava/lang/String;)Lqk9/b$a;

    .line 16908317
    .line 16908318
    .line 16908319
    const-class v0, Lcom/kwai/gifshow/post/api/core/plugin/RecordPostPlugin;

    .line 16908320
    .line 16908321
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908322
    .line 16908323
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v0

    .line 16908327
    new-instance v1, Lvgi/b;

    .line 16908328
    .line 16908329
    invoke-direct {v1, p0, p1}, Lvgi/b;-><init>(Lcom/yxcorp/gifshow/relation/user/fragment/MissUUserProfileAndNoticeFragment$d$a;Lqk9/b$a;)V

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-virtual {v0, v1}, Leek/z;->X(Lhek/g;)Lfek/b;

    .line 16908333
    .line 16908334
    .line 16908335
    return-void
.end method
