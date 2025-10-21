.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 16908289
    .line 16908290
    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908296
    .line 16908297
    const-string v1, "MyProfileMorePresenter"

    .line 16908298
    .line 16908299
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    const-string v1, "mLoadState-->"

    .line 16908304
    .line 16908305
    invoke-static {p1, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const-class p1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;

    .line 16908309
    .line 16908310
    const-string v1, "4"

    .line 16908311
    .line 16908312
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result p1

    .line 16908316
    if-eqz p1, :cond_0

    .line 16908317
    .line 16908318
    goto :goto_0

    .line 16908319
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;->t:Landroid/view/View;

    .line 16908320
    .line 16908321
    new-instance v1, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a;

    .line 16908322
    .line 16908323
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/a;-><init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/c;)V

    .line 16908324
    .line 16908325
    .line 16908326
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16908327
    .line 16908328
    .line 16908329
    :goto_0
    return-void
.end method
