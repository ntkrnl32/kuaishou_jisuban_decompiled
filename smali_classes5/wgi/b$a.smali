.class public final Lwgi/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwgi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lwgi/b$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Runnable;)Lwgi/b;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lwgi/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwgi/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "callback"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lwgi/b;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    const/16 v7, 0x1d

    .line 16908315
    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    move-object v1, v0

    .line 16908318
    move-object v3, p1

    .line 16908319
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public final b(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lwgi/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "clickCallback"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "createCallback"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lwgi/b;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    const/16 v7, 0xd

    .line 34209823
    .line 34209824
    const/4 v8, 0x0

    .line 34209825
    move-object v1, v0

    .line 34209826
    move-object v3, p1

    .line 34209827
    move-object v6, p2

    .line 34209828
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)Lwgi/b;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lwgi/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwgi/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "callback"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lwgi/b;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    const/16 v7, 0x1b

    .line 16908315
    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    move-object v1, v0

    .line 16908318
    move-object v4, p1

    .line 16908319
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public final d(Ljava/lang/Runnable;Lj2/a;)Lwgi/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Runnable;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "6"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lwgi/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "clickCallback"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "createCallback"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lwgi/b;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    const/4 v3, 0x0

    .line 34209821
    const/4 v5, 0x0

    .line 34209822
    const/16 v7, 0xb

    .line 34209823
    .line 34209824
    const/4 v8, 0x0

    .line 34209825
    move-object v1, v0

    .line 34209826
    move-object v4, p1

    .line 34209827
    move-object v6, p2

    .line 34209828
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 34209829
    .line 34209830
    .line 34209831
    return-object v0
.end method

.method public final e(Lj2/a;)Lwgi/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lwgi/b$a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Lwgi/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "switchCallback"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lwgi/b;

    .line 16908309
    .line 16908310
    const/4 v2, 0x0

    .line 16908311
    const/4 v3, 0x0

    .line 16908312
    const/4 v4, 0x0

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    const/16 v7, 0x17

    .line 16908315
    .line 16908316
    const/4 v8, 0x0

    .line 16908317
    move-object v1, v0

    .line 16908318
    move-object v5, p1

    .line 16908319
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-object v0
.end method

.method public final f(Lj2/a;Lj2/a;)Lwgi/b;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lj2/a<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lwgi/b;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/b$a;

    .line 34209793
    .line 34209794
    const-string v1, "7"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lwgi/b;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "switchCallback"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "createCallback"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    new-instance v0, Lwgi/b;

    .line 34209818
    .line 34209819
    const/4 v2, 0x0

    .line 34209820
    const/4 v3, 0x0

    .line 34209821
    const/4 v4, 0x0

    .line 34209822
    const/4 v7, 0x7

    .line 34209823
    const/4 v8, 0x0

    .line 34209824
    move-object v1, v0

    .line 34209825
    move-object v5, p1

    .line 34209826
    move-object v6, p2

    .line 34209827
    invoke-direct/range {v1 .. v8}, Lwgi/b;-><init>(Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/Runnable;Lj2/a;Lj2/a;ILrfk/u;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-object v0
.end method
