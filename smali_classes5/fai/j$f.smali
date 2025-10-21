.class public final Lfai/j$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfai/j;->d()V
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
.field public final synthetic b:Lfai/j;


# direct methods
.method public constructor <init>(Lfai/j;)V
    .locals 0

    iput-object p1, p0, Lfai/j$f;->b:Lfai/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lfai/j$f;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    if-eqz p1, :cond_0

    .line 16908299
    .line 16908300
    goto :goto_0

    .line 16908301
    :cond_0
    iget-object p1, p0, Lfai/j$f;->b:Lfai/j;

    .line 16908302
    .line 16908303
    iget-object v0, p1, Lfai/j;->a:Lcom/kwai/framework/model/user/UserStatus;

    .line 16908304
    .line 16908305
    iget-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 16908306
    .line 16908307
    if-nez v1, :cond_1

    .line 16908308
    .line 16908309
    iget-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16908310
    .line 16908311
    const-wide/16 v3, 0x1

    .line 16908312
    .line 16908313
    add-long/2addr v1, v3

    .line 16908314
    iput-wide v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16908315
    .line 16908316
    const/4 v1, 0x1

    .line 16908317
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mIsLiked:Z

    .line 16908318
    .line 16908319
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->notifyChanged()V

    .line 16908320
    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/utils/DefaultSyncable;->fireSync()V

    .line 16908323
    .line 16908324
    .line 16908325
    iget-object v1, v0, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16908326
    .line 16908327
    const-string v2, "mId"

    .line 16908328
    .line 16908329
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    iget-wide v2, v0, Lcom/kwai/framework/model/user/UserStatus;->mLikeCount:J

    .line 16908333
    .line 16908334
    invoke-virtual {p1, v1, v2, v3}, Lfai/j;->b(Ljava/lang/String;J)V

    .line 16908335
    .line 16908336
    .line 16908337
    :cond_1
    :goto_0
    return-void
.end method
