.class public final Ltq7/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltq7/q;


# static fields
.field public static final a:Ltq7/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltq7/j;

    invoke-direct {v0}, Ltq7/j;-><init>()V

    sput-object v0, Ltq7/j;->a:Ltq7/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 4

    .line 16908288
    const-class v0, Ltq7/j;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "spotId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const/4 v2, 0x0

    .line 16908305
    const-string v3, "2"

    .line 16908306
    .line 16908307
    invoke-static {v0, v3, p0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 16908308
    .line 16908309
    .line 16908310
    move-result v0

    .line 16908311
    if-eqz v0, :cond_1

    .line 16908312
    .line 16908313
    goto :goto_0

    .line 16908314
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    const v0, -0x2e7745b3

    .line 16908318
    .line 16908319
    .line 16908320
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object v0

    .line 16908324
    check-cast v0, Luq7/b;

    .line 16908325
    .line 16908326
    invoke-interface {v0, p1, v2}, Luq7/b;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 16908327
    .line 16908328
    .line 16908329
    move-result-object p1

    .line 16908330
    new-instance v0, Lp3k/e;

    .line 16908331
    .line 16908332
    invoke-direct {v0}, Lp3k/e;-><init>()V

    .line 16908333
    .line 16908334
    .line 16908335
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 16908336
    .line 16908337
    .line 16908338
    move-result-object p1

    .line 16908339
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16908340
    .line 16908341
    .line 16908342
    :goto_0
    return-void
.end method

.method public c(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    const-class v0, Ltq7/j;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "spotId"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const v0, -0x2e7745b3

    .line 33947665
    .line 33947666
    .line 33947667
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947668
    .line 33947669
    .line 33947670
    move-result-object v0

    .line 33947671
    check-cast v0, Luq7/b;

    .line 33947672
    .line 33947673
    invoke-interface {v0, p1, p2}, Luq7/b;->c(Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object p1

    .line 33947677
    new-instance p2, Lp3k/e;

    .line 33947678
    .line 33947679
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 33947680
    .line 33947681
    .line 33947682
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object p1

    .line 33947686
    invoke-virtual {p1}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 33947687
    .line 33947688
    .line 33947689
    return-void
.end method
