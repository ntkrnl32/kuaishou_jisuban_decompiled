.class public final Lcom/yxcorp/gifshow/profile/util/b$o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/util/b;->l(Ljava/lang/String;Lgp8/g;)V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/util/b;

.field public final synthetic c:Lgp8/g;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/util/b;Lgp8/g;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/util/b$o;->b:Lcom/yxcorp/gifshow/profile/util/b;

    iput-object p2, p0, Lcom/yxcorp/gifshow/profile/util/b$o;->c:Lgp8/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/profile/util/b$o;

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908302
    .line 16908303
    const-string v1, "ProfileCacheManager"

    .line 16908304
    .line 16908305
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    const-string v1, "preload mine photo cache end"

    .line 16908310
    .line 16908311
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 16908312
    .line 16908313
    .line 16908314
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$o;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908315
    .line 16908316
    iget-object v0, v0, Lcom/yxcorp/gifshow/profile/util/b;->j:Lpek/a;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 16908321
    .line 16908322
    .line 16908323
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$o;->b:Lcom/yxcorp/gifshow/profile/util/b;

    .line 16908324
    .line 16908325
    const/4 v1, 0x0

    .line 16908326
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/profile/util/b;->h:Z

    .line 16908327
    .line 16908328
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/util/b$o;->c:Lgp8/g;

    .line 16908329
    .line 16908330
    invoke-interface {v0, p1}, Lgp8/g;->d(Lcom/yxcorp/gifshow/model/response/ProfileFeedResponse;)V

    .line 16908331
    .line 16908332
    .line 16908333
    :goto_0
    return-void
.end method
