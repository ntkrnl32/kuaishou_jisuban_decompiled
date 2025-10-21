.class public final synthetic Ljai/i7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/user/UserProfile;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/user/UserProfile;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljai/i7;->b:Lcom/kwai/framework/model/user/UserProfile;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16908288
    iget-object v0, p0, Ljai/i7;->b:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/String;

    .line 16908291
    .line 16908292
    new-instance p1, Lq7i/q;

    .line 16908293
    .line 16908294
    invoke-direct {p1}, Lq7i/q;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    if-eqz v0, :cond_1

    .line 16908298
    .line 16908299
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserProfile;->mUserFollowerRelation:Lcom/kwai/framework/model/user/UserFollowerRelation;

    .line 16908300
    .line 16908301
    if-eqz v0, :cond_1

    .line 16908302
    .line 16908303
    iget-object v0, v0, Lcom/kwai/framework/model/user/UserFollowerRelation;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 16908304
    .line 16908305
    if-nez v0, :cond_0

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    iget-object v1, v0, Lcom/kwai/framework/model/user/QUserContactName;->mMobileHash:Ljava/lang/String;

    .line 16908309
    .line 16908310
    iput-object v1, p1, Lq7i/q;->a:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-static {v0}, Lcom/yxcorp/gifshow/f;->a(Lcom/kwai/framework/model/user/QUserContactName;)Lio/reactivex/Observable;

    .line 16908313
    .line 16908314
    .line 16908315
    move-result-object v0

    .line 16908316
    const-string v1, ""

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->first(Ljava/lang/Object;)Leek/z;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    invoke-virtual {v0}, Leek/z;->e()Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    check-cast v0, Ljava/lang/String;

    .line 16908327
    .line 16908328
    iput-object v0, p1, Lq7i/q;->b:Ljava/lang/String;

    .line 16908329
    .line 16908330
    :cond_1
    :goto_0
    return-object p1
.end method
