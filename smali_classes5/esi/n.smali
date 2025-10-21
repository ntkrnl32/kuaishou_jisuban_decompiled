.class public final synthetic Lesi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lesi/o;


# direct methods
.method public synthetic constructor <init>(Lesi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lesi/n;->b:Lesi/o;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16908288
    iget-object v0, p0, Lesi/n;->b:Lesi/o;

    .line 16908289
    .line 16908290
    check-cast p1, Ljava/lang/Boolean;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908297
    .line 16908298
    .line 16908299
    const-class v1, Lesi/o;

    .line 16908300
    .line 16908301
    const-string v2, "7"

    .line 16908302
    .line 16908303
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v1

    .line 16908307
    if-eqz v1, :cond_0

    .line 16908308
    .line 16908309
    goto :goto_0

    .line 16908310
    :cond_0
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v1

    .line 16908314
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908315
    .line 16908316
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908317
    .line 16908318
    .line 16908319
    const-string v3, "onMoreTrendingListShow isShow:"

    .line 16908320
    .line 16908321
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908322
    .line 16908323
    .line 16908324
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908325
    .line 16908326
    .line 16908327
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908328
    .line 16908329
    .line 16908330
    move-result-object v2

    .line 16908331
    const/4 v3, 0x0

    .line 16908332
    new-array v3, v3, [Ljava/lang/Object;

    .line 16908333
    .line 16908334
    const-string v4, "TrendingListInfoShowLoggerPresenter"

    .line 16908335
    .line 16908336
    invoke-virtual {v1, v4, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908337
    .line 16908338
    .line 16908339
    iget-object v1, v0, Lesi/o;->z:Ljava/util/HashSet;

    .line 16908340
    .line 16908341
    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    .line 16908342
    .line 16908343
    .line 16908344
    iput-boolean p1, v0, Lesi/o;->y:Z

    .line 16908345
    .line 16908346
    if-eqz p1, :cond_1

    .line 16908347
    .line 16908348
    iget-object p1, v0, Lesi/o;->t:Landroidx/recyclerview/widget/RecyclerView;

    .line 16908349
    .line 16908350
    invoke-virtual {v0, p1}, Lesi/o;->Je(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_1
    :goto_0
    return-void
.end method
