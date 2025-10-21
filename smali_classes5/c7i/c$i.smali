.class public final Lc7i/c$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc7i/c;->r([Lcom/yxcorp/gifshow/model/CDNUrl;I[Ljava/lang/Integer;)Lio/reactivex/Observable;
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
.field public final synthetic b:Lc7i/c;

.field public final synthetic c:[Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lc7i/c;[Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, Lc7i/c$i;->b:Lc7i/c;

    iput-object p2, p0, Lc7i/c$i;->c:[Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    const-class v0, Lc7i/c$i;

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
    check-cast v0, Lio/reactivex/Observable;

    .line 16908303
    .line 16908304
    goto :goto_1

    .line 16908305
    :cond_0
    const-string v0, "it"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908308
    .line 16908309
    .line 16908310
    iget-object v0, p0, Lc7i/c$i;->b:Lc7i/c;

    .line 16908311
    .line 16908312
    iget-object v1, p0, Lc7i/c$i;->c:[Ljava/lang/Integer;

    .line 16908313
    .line 16908314
    monitor-enter v0

    .line 16908315
    const/4 v2, 0x0

    .line 16908316
    :try_start_0
    aget-object v3, v1, v2

    .line 16908317
    .line 16908318
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v3

    .line 16908322
    add-int/lit8 v3, v3, -0x1

    .line 16908323
    .line 16908324
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v3

    .line 16908328
    aput-object v3, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908329
    .line 16908330
    monitor-exit v0

    .line 16908331
    iget-object v0, p0, Lc7i/c$i;->c:[Ljava/lang/Integer;

    .line 16908332
    .line 16908333
    aget-object v0, v0, v2

    .line 16908334
    .line 16908335
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 16908336
    .line 16908337
    .line 16908338
    move-result v0

    .line 16908339
    if-nez v0, :cond_1

    .line 16908340
    .line 16908341
    invoke-static {p1}, Lio/reactivex/Observable;->error(Ljava/lang/Throwable;)Lio/reactivex/Observable;

    .line 16908342
    .line 16908343
    .line 16908344
    move-result-object p1

    .line 16908345
    goto :goto_0

    .line 16908346
    :cond_1
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object p1

    .line 16908350
    :goto_0
    move-object v0, p1

    .line 16908351
    :goto_1
    return-object v0

    .line 16908352
    :catchall_0
    move-exception p1

    .line 16908353
    monitor-exit v0

    .line 16908354
    throw p1
.end method
