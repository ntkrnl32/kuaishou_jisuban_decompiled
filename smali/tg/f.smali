.class public Ltg/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltg/f$b;,
        Ltg/f$c;
    }
.end annotation


# instance fields
.field public final a:Ltg/f$c;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    new-instance v0, Ltg/f$b;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Ltg/f$b;-><init>(Ltg/f$a;)V

    .line 65540
    .line 65541
    .line 65542
    invoke-direct {p0, v0}, Ltg/f;-><init>(Ltg/f$c;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>(Ltg/f$c;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235972
    .line 17235973
    .line 17235974
    check-cast p1, Ltg/f$c;

    .line 17235975
    .line 17235976
    iput-object p1, p0, Ltg/f;->a:Ltg/f$c;

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(I)I
    .locals 3

    .line 21626880
    iget-object v0, p0, Ltg/f;->a:Ltg/f$c;

    .line 21626881
    .line 21626882
    invoke-interface {v0}, Ltg/f$c;->a()Ljava/util/List;

    .line 21626883
    .line 21626884
    .line 21626885
    move-result-object v0

    .line 21626886
    if-eqz v0, :cond_3

    .line 21626887
    .line 21626888
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 21626889
    .line 21626890
    .line 21626891
    move-result v1

    .line 21626892
    if-eqz v1, :cond_0

    .line 21626893
    .line 21626894
    goto :goto_1

    .line 21626895
    :cond_0
    const/4 v1, 0x0

    .line 21626896
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 21626897
    .line 21626898
    .line 21626899
    move-result v2

    .line 21626900
    if-ge v1, v2, :cond_2

    .line 21626901
    .line 21626902
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626903
    .line 21626904
    .line 21626905
    move-result-object v2

    .line 21626906
    check-cast v2, Ljava/lang/Integer;

    .line 21626907
    .line 21626908
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 21626909
    .line 21626910
    .line 21626911
    move-result v2

    .line 21626912
    if-le v2, p1, :cond_1

    .line 21626913
    .line 21626914
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21626915
    .line 21626916
    .line 21626917
    move-result-object p1

    .line 21626918
    check-cast p1, Ljava/lang/Integer;

    .line 21626919
    .line 21626920
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 21626921
    .line 21626922
    .line 21626923
    move-result p1

    .line 21626924
    return p1

    .line 21626925
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 21626926
    .line 21626927
    goto :goto_0

    .line 21626928
    :cond_2
    const p1, 0x7fffffff

    .line 21626929
    .line 21626930
    .line 21626931
    return p1

    .line 21626932
    :cond_3
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 21626933
    .line 21626934
    return p1
.end method

.method public b(I)Lvg/h;
    .locals 2

    .line 18546688
    iget-object v0, p0, Ltg/f;->a:Ltg/f$c;

    .line 18546689
    .line 18546690
    invoke-interface {v0}, Ltg/f$c;->b()I

    .line 18546691
    .line 18546692
    .line 18546693
    move-result v0

    .line 18546694
    const/4 v1, 0x0

    .line 18546695
    if-lt p1, v0, :cond_0

    .line 18546696
    .line 18546697
    const/4 v0, 0x1

    .line 18546698
    goto :goto_0

    .line 18546699
    :cond_0
    const/4 v0, 0x0

    .line 18546700
    :goto_0
    invoke-static {p1, v0, v1}, Lvg/g;->c(IZZ)Lvg/h;

    .line 18546701
    .line 18546702
    .line 18546703
    move-result-object p1

    .line 18546704
    return-object p1
.end method
