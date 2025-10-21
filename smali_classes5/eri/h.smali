.class public final Leri/h;
.super Lsvi/g0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsvi/g0<",
        "Leri/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Leri/h;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Leri/h;

    invoke-direct {v0}, Leri/h;-><init>()V

    sput-object v0, Leri/h;->e:Leri/h;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 524288
    const-string v0, "story"

    .line 524289
    .line 524290
    invoke-direct {p0, v0}, Lsvi/g0;-><init>(Ljava/lang/String;)V

    .line 524291
    .line 524292
    .line 524293
    return-void
.end method

.method public static final p(Ljava/lang/Class;Leri/a;)Leri/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Leri/a;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class p1, Leri/h;

    .line 34209793
    .line 34209794
    const/4 v0, 0x0

    .line 34209795
    const-string v1, "1"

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
    check-cast p1, Leri/a;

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
    sget-object p1, Leri/h;->e:Leri/h;

    .line 34209814
    .line 34209815
    invoke-virtual {p1, p0}, Lsvi/g0;->o(Ljava/lang/Class;)Lsvi/b0;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p0

    .line 34209819
    check-cast p0, Leri/a;

    .line 34209820
    .line 34209821
    if-nez p0, :cond_1

    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    move-object v0, p0

    .line 34209825
    :goto_0
    return-object v0
.end method

.method public static final q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Leri/a;",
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
    const-class v0, Leri/h;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "2"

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
    sget-object v1, Leri/h;->e:Leri/h;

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
