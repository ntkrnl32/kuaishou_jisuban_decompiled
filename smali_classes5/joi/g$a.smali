.class public final Ljoi/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/g;->a(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/graphics/Bitmap;ZZ)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroid/graphics/Bitmap;

.field public final synthetic c:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Z)V
    .locals 0

    iput-object p1, p0, Ljoi/g$a;->b:Landroid/graphics/Bitmap;

    iput-object p2, p0, Ljoi/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p3, p0, Ljoi/g$a;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/video/c;

    .line 16908289
    .line 16908290
    const-class v0, Ljoi/g$a;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908299
    .line 16908300
    if-eq v0, v1, :cond_0

    .line 16908301
    .line 16908302
    check-cast v0, Leek/v;

    .line 16908303
    .line 16908304
    goto :goto_0

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    new-instance v0, Ljoi/f;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Ljoi/g$a;->b:Landroid/graphics/Bitmap;

    .line 16908313
    .line 16908314
    iget-object v2, p0, Ljoi/g$a;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908315
    .line 16908316
    iget-boolean v3, p0, Ljoi/g$a;->d:Z

    .line 16908317
    .line 16908318
    invoke-direct {v0, p1, v1, v2, v3}, Ljoi/f;-><init>(Lcom/yxcorp/gifshow/video/c;Landroid/graphics/Bitmap;Lcom/kwai/framework/model/feed/BaseFeed;Z)V

    .line 16908319
    .line 16908320
    .line 16908321
    invoke-static {v0}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    :goto_0
    return-object v0
.end method
