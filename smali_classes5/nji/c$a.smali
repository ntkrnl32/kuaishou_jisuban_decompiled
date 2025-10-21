.class public final Lnji/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnji/c;->f()Lio/reactivex/Observable;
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


# static fields
.field public static final b:Lnji/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnji/c$a<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnji/c$a;

    invoke-direct {v0}, Lnji/c$a;-><init>()V

    sput-object v0, Lnji/c$a;->b:Lnji/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908289
    .line 16908290
    const-class v0, Lnji/c$a;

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
    goto :goto_2

    .line 16908301
    :cond_0
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16908302
    .line 16908303
    const/4 v0, 0x0

    .line 16908304
    const/4 v1, 0x1

    .line 16908305
    if-eqz p1, :cond_3

    .line 16908306
    .line 16908307
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v2

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    if-lez v2, :cond_1

    .line 16908313
    .line 16908314
    const/4 v2, 0x1

    .line 16908315
    goto :goto_0

    .line 16908316
    :cond_1
    const/4 v2, 0x0

    .line 16908317
    :goto_0
    if-eqz v2, :cond_2

    .line 16908318
    .line 16908319
    goto :goto_1

    .line 16908320
    :cond_2
    move-object p1, v0

    .line 16908321
    :goto_1
    if-eqz p1, :cond_3

    .line 16908322
    .line 16908323
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    move-object v0, p1

    .line 16908328
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908329
    .line 16908330
    :cond_3
    const-wide/16 v2, 0x0

    .line 16908331
    .line 16908332
    invoke-static {v0, v2, v3, v1, v1}, Lcom/yxcorp/gifshow/detail/playmodule/QPhotoMediaPlayerCacheManager;->a(Lcom/yxcorp/gifshow/entity/QPhoto;JIZ)V

    .line 16908333
    .line 16908334
    .line 16908335
    :goto_2
    return-void
.end method
