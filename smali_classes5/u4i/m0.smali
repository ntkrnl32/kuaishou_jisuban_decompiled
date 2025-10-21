.class public final Lu4i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/m0;

.field public static final b:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    new-instance v0, Lu4i/m0;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lu4i/m0;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lu4i/m0;->a:Lu4i/m0;

    .line 524294
    .line 524295
    sget-object v0, Lu4i/m0$a;->b:Lu4i/m0$a;

    .line 524296
    .line 524297
    sput-object v0, Lu4i/m0;->b:Lhek/g;

    .line 524298
    .line 524299
    sget-object v0, Lu4i/m0$b;->b:Lu4i/m0$b;

    .line 524300
    .line 524301
    sput-object v0, Lu4i/m0;->c:Lhek/g;

    .line 524302
    .line 524303
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(ZLqfk/l;)Lhek/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lu4i/m0;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lhek/g;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lu4i/m0$c;

    .line 34209809
    .line 34209810
    invoke-direct {v0, p0, p1}, Lu4i/m0$c;-><init>(ZLqfk/l;)V

    .line 34209811
    .line 34209812
    .line 34209813
    return-object v0
.end method

.method public static synthetic b(ZLqfk/l;ILjava/lang/Object;)Lhek/g;
    .locals 7

    .line 68091904
    const-class p1, Lu4i/m0;

    .line 68091905
    .line 68091906
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result p1

    .line 68091910
    if-eqz p1, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v0

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    const/4 v4, 0x0

    .line 68091921
    const-class v5, Lu4i/m0;

    .line 68091922
    .line 68091923
    const/4 v1, 0x0

    .line 68091924
    const/4 v3, 0x0

    .line 68091925
    const-string v6, "3"

    .line 68091926
    .line 68091927
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091928
    .line 68091929
    .line 68091930
    move-result-object p1

    .line 68091931
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68091932
    .line 68091933
    if-eq p1, p2, :cond_0

    .line 68091934
    .line 68091935
    check-cast p1, Lhek/g;

    .line 68091936
    .line 68091937
    return-object p1

    .line 68091938
    :cond_0
    const/4 p1, 0x0

    .line 68091939
    invoke-static {p0, p1}, Lu4i/m0;->a(ZLqfk/l;)Lhek/g;

    .line 68091940
    .line 68091941
    .line 68091942
    move-result-object p0

    .line 68091943
    return-object p0
.end method
