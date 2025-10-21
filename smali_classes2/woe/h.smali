.class public final synthetic Lwoe/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/h;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lwoe/h;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;

    .line 16777217
    .line 16777218
    check-cast p1, Ljava/lang/Boolean;

    .line 16777219
    .line 16777220
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->g0:Z

    .line 16777221
    .line 16777222
    if-eqz p1, :cond_0

    .line 16777223
    .line 16777224
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/MilanoItemProfileSidePresenter;->Z:Lio/reactivex/subjects/PublishSubject;

    .line 16777225
    .line 16777226
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16777227
    .line 16777228
    invoke-virtual {p1, v0}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16777229
    .line 16777230
    .line 16777231
    :cond_0
    return-void
.end method
