.class public final La9i/r$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La9i/r;->c(Lcom/kwai/framework/model/user/User;Lcom/kwai/feature/api/social/profile/model/ProfileParam;Lqfk/l;)La9i/r;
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
.field public final synthetic b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/social/profile/model/ProfileParam;)V
    .locals 0

    iput-object p1, p0, La9i/r$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljfi/a;

    .line 16908289
    .line 16908290
    const-class v0, La9i/r$c;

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
    goto :goto_0

    .line 16908301
    :cond_0
    const-string v0, "event"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    iget-object v0, p0, La9i/r$c;->b:Lcom/kwai/feature/api/social/profile/model/ProfileParam;

    .line 16908307
    .line 16908308
    iget-object v0, v0, Lcom/kwai/feature/api/social/profile/model/ProfileParam;->mUserProfile:Lcom/kwai/framework/model/user/UserProfile;

    .line 16908309
    .line 16908310
    iget-object v1, p1, Ljfi/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908311
    .line 16908312
    iget-boolean v2, v1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908313
    .line 16908314
    iput-boolean v2, v0, Lcom/kwai/framework/model/user/UserProfile;->mHasRemoved:Z

    .line 16908315
    .line 16908316
    iget-boolean v1, v1, Lcom/kwai/framework/model/user/User;->mHasReverseRemoved:Z

    .line 16908317
    .line 16908318
    iput-boolean v1, v0, Lcom/kwai/framework/model/user/UserProfile;->mHasReverseRemoved:Z

    .line 16908319
    .line 16908320
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->MOCK_FEED:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908321
    .line 16908322
    const-string v1, "UserProfileRelationRemovedHelper"

    .line 16908323
    .line 16908324
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v0

    .line 16908328
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908331
    .line 16908332
    .line 16908333
    const-string v2, "mHasRemoved update by UserProfileRelationRemovedHelper:observer to "

    .line 16908334
    .line 16908335
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908336
    .line 16908337
    .line 16908338
    iget-object p1, p1, Ljfi/a;->b:Lcom/kwai/framework/model/user/User;

    .line 16908339
    .line 16908340
    iget-boolean p1, p1, Lcom/kwai/framework/model/user/User;->mHasRemoved:Z

    .line 16908341
    .line 16908342
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908343
    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object p1

    .line 16908349
    invoke-static {v0, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908350
    .line 16908351
    .line 16908352
    :goto_0
    return-void
.end method
