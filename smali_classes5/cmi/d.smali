.class public final Lcmi/d;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Lcmi/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcmi/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcmi/d;

    invoke-direct {v0}, Lcmi/d;-><init>()V

    sput-object v0, Lcmi/d;->e:Lcmi/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "smart_album"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method

.method public static final p(Ljava/lang/Class;Lcmi/a;)Lcmi/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcmi/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class p1, Lcmi/d;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "2"

    .line 34209796
    .line 34209797
    invoke-static {p0, v0, v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object p1

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq p1, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast p1, Lcmi/a;

    .line 34209806
    .line 34209807
    return-object p1

    .line 34209808
    :cond_0
    const-string p1, "clazz"

    .line 34209809
    .line 34209810
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    sget-object p1, Lcmi/d;->e:Lcmi/d;

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p0}, Lcmi/d;->r(Ljava/lang/Class;)Lcmi/a;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    if-nez p0, :cond_1

    .line 34209820
    .line 34209821
    goto :goto_0

    .line 34209822
    :cond_1
    move-object v0, p0

    .line 34209823
    :goto_0
    return-object v0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lcmi/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;",
            "Lcom/yxcorp/gifshow/util/LoadPolicy;",
            ")",
            "Leek/z<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lcmi/d;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "3"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Leek/z;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    const-string v0, "clazz"

    .line 34209809
    .line 34209810
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209811
    .line 34209812
    .line 34209813
    const-string v0, "loadPolicy"

    .line 34209814
    .line 34209815
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    sget-object v1, Lcmi/d;->e:Lcmi/d;

    .line 34209819
    .line 34209820
    const/4 v4, 0x0

    .line 34209821
    const/4 v5, 0x4

    .line 34209822
    const/4 v6, 0x0

    .line 34209823
    move-object v2, p0

    .line 34209824
    move-object v3, p1

    .line 34209825
    invoke-static/range {v1 .. v6}, Lsvi/c0;->b(Lsvi/c0;Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;Lsvi/i6;ILjava/lang/Object;)Leek/z;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object p0

    .line 34209829
    return-object p0
.end method


# virtual methods
.method public bridge synthetic o(Ljava/lang/Class;)Lsvi/b0;
    .locals 0

    .line 16908288
    invoke-virtual {p0, p1}, Lcmi/d;->r(Ljava/lang/Class;)Lcmi/a;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public r(Ljava/lang/Class;)Lcmi/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S::",
            "Lcmi/a;",
            ">(",
            "Ljava/lang/Class<",
            "TS;>;)TS;"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcmi/d;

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
    check-cast v0, Lcmi/a;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "clazz"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    const v0, -0x2a63d147

    .line 16908309
    .line 16908310
    .line 16908311
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v0

    .line 16908315
    check-cast v0, Lcmi/b;

    .line 16908316
    .line 16908317
    if-eqz v0, :cond_2

    .line 16908318
    .line 16908319
    invoke-interface {v0, p1}, Lsvi/a0;->a(Ljava/lang/Class;)Lsvi/b0;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v0

    .line 16908323
    check-cast v0, Lcmi/a;

    .line 16908324
    .line 16908325
    if-eqz v0, :cond_2

    .line 16908326
    .line 16908327
    invoke-interface {v0}, Lsvi/b0;->isAvailable()Z

    .line 16908328
    .line 16908329
    .line 16908330
    move-result v1

    .line 16908331
    if-eqz v1, :cond_1

    .line 16908332
    .line 16908333
    goto :goto_0

    .line 16908334
    :cond_1
    const/4 v0, 0x0

    .line 16908335
    :goto_0
    if-nez v0, :cond_3

    .line 16908336
    .line 16908337
    :cond_2
    invoke-super {p0, p1}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    move-object v0, p1

    .line 16908342
    check-cast v0, Lcmi/a;

    .line 16908343
    .line 16908344
    :cond_3
    return-object v0
.end method
