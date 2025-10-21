.class public final Lrcb/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lrcb/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic b(Lrcb/a;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 102432768
    const-class p3, Lrcb/a;

    .line 102432769
    .line 102432770
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result p5

    .line 102432774
    const/4 v0, 0x0

    .line 102432775
    const/4 v1, 0x4

    .line 102432776
    if-eqz p5, :cond_0

    .line 102432777
    .line 102432778
    const/4 p5, 0x6

    .line 102432779
    new-array p5, p5, [Ljava/lang/Object;

    .line 102432780
    .line 102432781
    const/4 v2, 0x0

    .line 102432782
    aput-object p0, p5, v2

    .line 102432783
    .line 102432784
    const/4 v2, 0x1

    .line 102432785
    aput-object p1, p5, v2

    .line 102432786
    .line 102432787
    const/4 v2, 0x2

    .line 102432788
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432789
    .line 102432790
    .line 102432791
    move-result-object v3

    .line 102432792
    aput-object v3, p5, v2

    .line 102432793
    .line 102432794
    const/4 v2, 0x3

    .line 102432795
    aput-object v0, p5, v2

    .line 102432796
    .line 102432797
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432798
    .line 102432799
    .line 102432800
    move-result-object v2

    .line 102432801
    aput-object v2, p5, v1

    .line 102432802
    .line 102432803
    const/4 v2, 0x5

    .line 102432804
    aput-object v0, p5, v2

    .line 102432805
    .line 102432806
    const-string v2, "6"

    .line 102432807
    .line 102432808
    invoke-static {p5, v0, p3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102432809
    .line 102432810
    .line 102432811
    move-result p3

    .line 102432812
    if-eqz p3, :cond_0

    .line 102432813
    .line 102432814
    return-void

    .line 102432815
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 102432816
    .line 102432817
    if-eqz p3, :cond_1

    .line 102432818
    .line 102432819
    const-string v0, ""

    .line 102432820
    .line 102432821
    :cond_1
    invoke-virtual {p0, p1, p2, v0}, Lrcb/a;->a(Ljava/lang/String;ZLjava/lang/String;)V

    .line 102432822
    .line 102432823
    .line 102432824
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;ZLjava/lang/String;)V
    .locals 6

    .line 57999360
    const-class v0, Lrcb/a;

    .line 57999361
    .line 57999362
    const-string v1, "5"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move-object v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move-object v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 57999369
    .line 57999370
    .line 57999371
    move-result v0

    .line 57999372
    if-eqz v0, :cond_0

    .line 57999373
    .line 57999374
    return-void

    .line 57999375
    :cond_0
    const-string v0, "pluginName"

    .line 57999376
    .line 57999377
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999378
    .line 57999379
    .line 57999380
    const-string v0, "ext"

    .line 57999381
    .line 57999382
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999383
    .line 57999384
    .line 57999385
    iget-object v0, p0, Lrcb/a;->a:Lrcb/b;

    .line 57999386
    .line 57999387
    if-eqz v0, :cond_1

    .line 57999388
    .line 57999389
    invoke-interface {v0, p1, p2, p3}, Lrcb/b;->b(Ljava/lang/String;ZLjava/lang/String;)V

    .line 57999390
    .line 57999391
    .line 57999392
    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lrcb/a;

    .line 40501249
    .line 40501250
    const-string v1, "2"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "pluginName"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget-object v0, p0, Lrcb/a;->a:Lrcb/b;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2}, Lrcb/b;->d(Ljava/lang/String;Z)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method

.method public final d(Ljava/lang/String;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lrcb/a;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "pluginName"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget-object v0, p0, Lrcb/a;->a:Lrcb/b;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2}, Lrcb/b;->a(Ljava/lang/String;Z)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method

.method public final e(Ljava/lang/String;Z)V
    .locals 2

    .line 40501248
    const-class v0, Lrcb/a;

    .line 40501249
    .line 40501250
    const-string v1, "4"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    const-string v0, "pluginName"

    .line 40501260
    .line 40501261
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    iget-object v0, p0, Lrcb/a;->a:Lrcb/b;

    .line 40501265
    .line 40501266
    if-eqz v0, :cond_1

    .line 40501267
    .line 40501268
    invoke-interface {v0, p1, p2}, Lrcb/b;->c(Ljava/lang/String;Z)V

    .line 40501269
    .line 40501270
    .line 40501271
    :cond_1
    return-void
.end method
