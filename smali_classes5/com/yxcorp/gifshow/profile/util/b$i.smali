.class public final Lcom/yxcorp/gifshow/profile/util/b$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->e(Ljava/lang/String;Z)Lio/reactivex/Observable;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$i;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$i;->c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$i;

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
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908302
    .line 16908303
    const-string v0, "ProfileCacheManager"

    .line 16908304
    .line 16908305
    invoke-interface {p1, v0}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    const-string v1, "mine hit ram photo cache "

    .line 16908315
    .line 16908316
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908317
    .line 16908318
    .line 16908319
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b$i;->b:Ljava/lang/String;

    .line 16908320
    .line 16908321
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    const-string v1, " time:"

    .line 16908325
    .line 16908326
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908327
    .line 16908328
    .line 16908329
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/util/b$i;->c:Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908330
    .line 16908331
    iget-wide v1, v1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;->mCacheTime:J

    .line 16908332
    .line 16908333
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v0

    .line 16908340
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908341
    .line 16908342
    .line 16908343
    :goto_0
    return-void
.end method
