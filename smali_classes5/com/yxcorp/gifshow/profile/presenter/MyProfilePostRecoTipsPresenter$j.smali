.class public final Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Me(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;Z)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_1

    .line 16908301
    :cond_0
    const-string v0, "success"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result p1

    .line 16908310
    if-eqz p1, :cond_2

    .line 16908311
    .line 16908312
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;->b:Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;

    .line 16908313
    .line 16908314
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->J:Ljava/util/List;

    .line 16908315
    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter$j;->c:Z

    .line 16908319
    .line 16908320
    invoke-virtual {p1, v0, v1}, Lcom/yxcorp/gifshow/profile/presenter/MyProfilePostRecoTipsPresenter;->Ye(Ljava/util/List;Z)V

    .line 16908321
    .line 16908322
    .line 16908323
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    const/4 p1, 0x0

    .line 16908327
    :goto_0
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    const/4 p1, 0x2

    .line 16908330
    const-string v0, "Post"

    .line 16908331
    .line 16908332
    const-string v1, "MyProfilePostRecoTipsPresenter"

    .line 16908333
    .line 16908334
    const-string v2, "checkAndShowPostRecoTipsView no tips list"

    .line 16908335
    .line 16908336
    invoke-static {v0, p1, v1, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 16908337
    .line 16908338
    .line 16908339
    :cond_2
    :goto_1
    return-void
.end method
