.class public final synthetic Lh8i/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh8i/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lh8i/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/p;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object v1

    .line 16908299
    const-string v2, "MyProfileDraftItemPresenter"

    .line 16908300
    .line 16908301
    const-string v3, "bindDraftLabel failed"

    .line 16908302
    .line 16908303
    invoke-virtual {v1, v2, v3, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/p;->H:Landroidx/lifecycle/MutableLiveData;

    .line 16908307
    .line 16908308
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16908309
    .line 16908310
    invoke-virtual {p1, v0}, Landroidx/lifecycle/MutableLiveData;->postValue(Ljava/lang/Object;)V

    .line 16908311
    .line 16908312
    .line 16908313
    return-void
.end method
