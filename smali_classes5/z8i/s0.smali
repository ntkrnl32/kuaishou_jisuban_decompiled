.class public final synthetic Lz8i/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    iget-object v0, p0, Lz8i/s0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Throwable;

    .line 16908291
    .line 16908292
    const/4 v1, 0x0

    .line 16908293
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->T:Z

    .line 16908294
    .line 16908295
    iget-wide v1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->U:J

    .line 16908296
    .line 16908297
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Re(JLjava/lang/Throwable;)V

    .line 16908298
    .line 16908299
    .line 16908300
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Y:Z

    .line 16908301
    .line 16908302
    if-eqz p1, :cond_0

    .line 16908303
    .line 16908304
    const-string p1, "request_error"

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/UserProfilePymkPresenter;->Qe(Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    :cond_0
    return-void
.end method
