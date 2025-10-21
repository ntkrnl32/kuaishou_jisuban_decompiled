.class public final Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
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
.field public final synthetic b:Z

.field public final synthetic c:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 0

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;->b:Z

    iput-boolean p2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Lkotlin/Pair;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;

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
    const v0, 0x91df3e4

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    check-cast v0, Lqni/z;

    .line 16908318
    .line 16908319
    invoke-interface {v0}, Lqni/z;->b()Lqni/p2;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object v1

    .line 16908327
    check-cast v1, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908328
    .line 16908329
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 16908330
    .line 16908331
    .line 16908332
    move-result-object p1

    .line 16908333
    check-cast p1, Ljava/io/File;

    .line 16908334
    .line 16908335
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;->b:Z

    .line 16908340
    .line 16908341
    iget-boolean v3, p0, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC$i;->c:Z

    .line 16908342
    .line 16908343
    invoke-interface {v0, v1, p1, v2, v3}, Lqni/p2;->b(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;ZZ)Lio/reactivex/Observable;

    .line 16908344
    .line 16908345
    .line 16908346
    move-result-object v0

    .line 16908347
    :goto_0
    return-object v0
.end method
