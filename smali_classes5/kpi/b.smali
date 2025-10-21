.class public final Lkpi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# instance fields
.field public final b:Lqfk/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/r<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljjb/d;

.field public d:Z


# direct methods
.method public constructor <init>(Lqfk/r;Ljjb/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/r<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ljjb/d;",
            ")V"
        }
    .end annotation

    .line 34209792
    const-string v0, "predicate"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "handler"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lkpi/b;->b:Lqfk/r;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lkpi/b;->c:Ljjb/d;

    .line 34209808
    .line 34209809
    const/4 p1, 0x1

    .line 34209810
    iput-boolean p1, p0, Lkpi/b;->d:Z

    .line 34209811
    .line 34209812
    return-void
.end method


# virtual methods
.method public f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 7

    .line 68091904
    const-class v5, Lkpi/b;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Ljava/lang/Boolean;

    .line 68091922
    .line 68091923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p1

    .line 68091927
    return p1

    .line 68091928
    :cond_0
    const-string v0, "shareChannel"

    .line 68091929
    .line 68091930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    const-string v0, "shareMethod"

    .line 68091934
    .line 68091935
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091936
    .line 68091937
    .line 68091938
    const-string v0, "shareMode"

    .line 68091939
    .line 68091940
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string v0, "shareObject"

    .line 68091944
    .line 68091945
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    iget-object v0, p0, Lkpi/b;->b:Lqfk/r;

    .line 68091949
    .line 68091950
    invoke-interface {v0, p1, p2, p3, p4}, Lqfk/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091951
    .line 68091952
    .line 68091953
    move-result-object v0

    .line 68091954
    check-cast v0, Ljava/lang/Boolean;

    .line 68091955
    .line 68091956
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091957
    .line 68091958
    .line 68091959
    move-result v1

    .line 68091960
    iput-boolean v1, p0, Lkpi/b;->d:Z

    .line 68091961
    .line 68091962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091963
    .line 68091964
    .line 68091965
    move-result v0

    .line 68091966
    if-eqz v0, :cond_2

    .line 68091967
    .line 68091968
    iget-object v0, p0, Lkpi/b;->c:Ljjb/d;

    .line 68091969
    .line 68091970
    invoke-interface {v0, p1, p2, p3, p4}, Ljjb/d;->f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    .line 68091971
    .line 68091972
    .line 68091973
    move-result p1

    .line 68091974
    if-eqz p1, :cond_1

    .line 68091975
    .line 68091976
    goto :goto_0

    .line 68091977
    :cond_1
    const/4 p1, 0x0

    .line 68091978
    goto :goto_1

    .line 68091979
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 68091980
    :goto_1
    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 7

    .line 84606976
    const-class v0, Lkpi/b;

    .line 84606977
    .line 84606978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84606979
    .line 84606980
    .line 84606981
    move-result v1

    .line 84606982
    if-eqz v1, :cond_0

    .line 84606983
    .line 84606984
    const/4 v1, 0x5

    .line 84606985
    new-array v1, v1, [Ljava/lang/Object;

    .line 84606986
    .line 84606987
    const/4 v2, 0x0

    .line 84606988
    aput-object p1, v1, v2

    .line 84606989
    .line 84606990
    const/4 v2, 0x1

    .line 84606991
    aput-object p2, v1, v2

    .line 84606992
    .line 84606993
    const/4 v2, 0x2

    .line 84606994
    aput-object p3, v1, v2

    .line 84606995
    .line 84606996
    const/4 v2, 0x3

    .line 84606997
    aput-object p4, v1, v2

    .line 84606998
    .line 84606999
    const/4 v2, 0x4

    .line 84607000
    aput-object p5, v1, v2

    .line 84607001
    .line 84607002
    const-string v2, "2"

    .line 84607003
    .line 84607004
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84607005
    .line 84607006
    .line 84607007
    move-result-object v0

    .line 84607008
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84607009
    .line 84607010
    if-eq v0, v1, :cond_0

    .line 84607011
    .line 84607012
    check-cast v0, Landroid/graphics/Bitmap;

    .line 84607013
    .line 84607014
    return-object v0

    .line 84607015
    :cond_0
    const-string v0, "shareChannel"

    .line 84607016
    .line 84607017
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607018
    .line 84607019
    .line 84607020
    const-string v0, "shareMethod"

    .line 84607021
    .line 84607022
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607023
    .line 84607024
    .line 84607025
    const-string v0, "shareMode"

    .line 84607026
    .line 84607027
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607028
    .line 84607029
    .line 84607030
    const-string v0, "shareObject"

    .line 84607031
    .line 84607032
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84607033
    .line 84607034
    .line 84607035
    iget-boolean v0, p0, Lkpi/b;->d:Z

    .line 84607036
    .line 84607037
    if-eqz v0, :cond_1

    .line 84607038
    .line 84607039
    iget-object v1, p0, Lkpi/b;->c:Ljjb/d;

    .line 84607040
    .line 84607041
    move-object v2, p1

    .line 84607042
    move-object v3, p2

    .line 84607043
    move-object v4, p3

    .line 84607044
    move-object v5, p4

    .line 84607045
    move-object v6, p5

    .line 84607046
    invoke-interface/range {v1 .. v6}, Ljjb/d;->ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;

    .line 84607047
    .line 84607048
    .line 84607049
    move-result-object p1

    .line 84607050
    :cond_1
    return-object p1
.end method
