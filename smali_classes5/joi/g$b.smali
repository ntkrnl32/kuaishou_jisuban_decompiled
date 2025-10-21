.class public final Ljoi/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljoi/g;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZ)Lio/reactivex/Observable;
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
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ZZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Ljoi/g$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-boolean p2, p0, Ljoi/g$b;->c:Z

    iput-boolean p3, p0, Ljoi/g$b;->d:Z

    iput-object p4, p0, Ljoi/g$b;->e:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 16908288
    move-object v2, p1

    .line 16908289
    check-cast v2, Lcom/yxcorp/gifshow/video/c;

    .line 16908290
    .line 16908291
    const-class p1, Ljoi/g$b;

    .line 16908292
    .line 16908293
    const-string v0, "1"

    .line 16908294
    .line 16908295
    invoke-static {v2, p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908296
    .line 16908297
    .line 16908298
    move-result-object p1

    .line 16908299
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908300
    .line 16908301
    if-eq p1, v0, :cond_0

    .line 16908302
    .line 16908303
    check-cast p1, Leek/v;

    .line 16908304
    .line 16908305
    goto :goto_0

    .line 16908306
    :cond_0
    const-string p1, "it"

    .line 16908307
    .line 16908308
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    new-instance p1, Ljoi/h;

    .line 16908312
    .line 16908313
    iget-object v0, p0, Ljoi/g$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908314
    .line 16908315
    invoke-direct {p1, v0}, Ljoi/h;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object p1

    .line 16908322
    new-instance v6, Ljoi/i;

    .line 16908323
    .line 16908324
    iget-object v1, p0, Ljoi/g$b;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908325
    .line 16908326
    iget-boolean v3, p0, Ljoi/g$b;->c:Z

    .line 16908327
    .line 16908328
    iget-boolean v4, p0, Ljoi/g$b;->d:Z

    .line 16908329
    .line 16908330
    iget-object v5, p0, Ljoi/g$b;->e:Ljava/lang/String;

    .line 16908331
    .line 16908332
    move-object v0, v6

    .line 16908333
    invoke-direct/range {v0 .. v5}, Ljoi/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/yxcorp/gifshow/video/c;ZZLjava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    invoke-virtual {p1, v6}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object p1

    .line 16908340
    :goto_0
    return-object p1
.end method
