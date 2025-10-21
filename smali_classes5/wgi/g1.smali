.class public final Lwgi/g1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lwgi/g1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lwgi/g1;

    invoke-direct {v0}, Lwgi/g1;-><init>()V

    sput-object v0, Lwgi/g1;->a:Lwgi/g1;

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

.method public static final a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Lwgi/c;",
            ">;>;",
            "Lqfk/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lwgi/b;",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "+",
            "Lwgi/c;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v5, Lwgi/g1;

    .line 68091905
    .line 68091906
    const/4 v4, 0x0

    .line 68091907
    const-string v6, "9"

    .line 68091908
    .line 68091909
    move-object v0, p0

    .line 68091910
    move-object v1, p1

    .line 68091911
    move-object v2, p2

    .line 68091912
    move-object v3, p3

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091914
    .line 68091915
    .line 68091916
    move-result v0

    .line 68091917
    if-eqz v0, :cond_0

    .line 68091918
    .line 68091919
    return-void

    .line 68091920
    :cond_0
    if-eqz p1, :cond_2

    .line 68091921
    .line 68091922
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 68091923
    .line 68091924
    .line 68091925
    move-result-object p1

    .line 68091926
    check-cast p1, Ljava/lang/Boolean;

    .line 68091927
    .line 68091928
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091929
    .line 68091930
    .line 68091931
    move-result p1

    .line 68091932
    if-eqz p1, :cond_1

    .line 68091933
    .line 68091934
    goto :goto_0

    .line 68091935
    :cond_1
    iget-object p0, p2, Lwgi/b;->e:Lj2/a;

    .line 68091936
    .line 68091937
    if-eqz p0, :cond_4

    .line 68091938
    .line 68091939
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 68091940
    .line 68091941
    invoke-interface {p0, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68091942
    .line 68091943
    .line 68091944
    goto :goto_1

    .line 68091945
    :cond_2
    :goto_0
    iget-object p1, p2, Lwgi/b;->e:Lj2/a;

    .line 68091946
    .line 68091947
    if-eqz p1, :cond_3

    .line 68091948
    .line 68091949
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68091950
    .line 68091951
    invoke-interface {p1, p2}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 68091952
    .line 68091953
    .line 68091954
    :cond_3
    invoke-interface {p0, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68091955
    .line 68091956
    .line 68091957
    :cond_4
    :goto_1
    return-void
.end method

.method public static final b(ZLjava/lang/Runnable;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    return-void

    .line 34209804
    :cond_0
    const-string v0, "runnable"

    .line 34209805
    .line 34209806
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209807
    .line 34209808
    .line 34209809
    if-eqz p0, :cond_1

    .line 34209810
    .line 34209811
    const-wide/16 v0, 0x12c

    .line 34209812
    .line 34209813
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 34209814
    .line 34209815
    .line 34209816
    goto :goto_0

    .line 34209817
    :cond_1
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 34209818
    .line 34209819
    .line 34209820
    :goto_0
    return-void
.end method

.method public static final c(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "21"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f110399

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f07179c

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final d(Landroid/view/View;Lwgi/b;Ljava/lang/Boolean;)Lwgi/d;
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 51249152
    const-class v4, Lwgi/g1;

    .line 51249153
    .line 51249154
    const/4 v3, 0x0

    .line 51249155
    const-string v5, "12"

    .line 51249156
    .line 51249157
    move-object v0, p0

    .line 51249158
    move-object v1, p1

    .line 51249159
    move-object v2, p2

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51249161
    .line 51249162
    .line 51249163
    move-result-object v0

    .line 51249164
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51249165
    .line 51249166
    if-eq v0, v1, :cond_0

    .line 51249167
    .line 51249168
    check-cast v0, Lwgi/d;

    .line 51249169
    .line 51249170
    return-object v0

    .line 51249171
    :cond_0
    new-instance v0, Lwgi/d;

    .line 51249172
    .line 51249173
    const v4, 0x7f110d23

    .line 51249174
    .line 51249175
    .line 51249176
    const v5, 0x7f07179e

    .line 51249177
    .line 51249178
    .line 51249179
    move-object v1, v0

    .line 51249180
    move-object v2, p0

    .line 51249181
    move-object v3, p1

    .line 51249182
    move-object v6, p2

    .line 51249183
    invoke-direct/range {v1 .. v6}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;)V

    .line 51249184
    .line 51249185
    .line 51249186
    return-object v0
.end method

.method public static final e(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "14"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f110d23

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f07179e

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final f(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "11"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f113059

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f0717ae

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final g(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "15"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f110d24

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f0717bb

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final h(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "19"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f112d56

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f0717bd

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final i(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "20"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f112d75

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f0717bf

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final j(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "18"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f112ffe

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f0717c0

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final k(Landroid/view/View;Lwgi/b;)Lwgi/d;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lwgi/g1;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "17"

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
    check-cast v0, Lwgi/d;

    .line 34209806
    .line 34209807
    return-object v0

    .line 34209808
    :cond_0
    new-instance v0, Lwgi/d;

    .line 34209809
    .line 34209810
    const v4, 0x7f113b1a

    .line 34209811
    .line 34209812
    .line 34209813
    const v5, 0x7f07179f

    .line 34209814
    .line 34209815
    .line 34209816
    const/4 v6, 0x0

    .line 34209817
    const/16 v7, 0x10

    .line 34209818
    .line 34209819
    const/4 v8, 0x0

    .line 34209820
    move-object v1, v0

    .line 34209821
    move-object v2, p0

    .line 34209822
    move-object v3, p1

    .line 34209823
    invoke-direct/range {v1 .. v8}, Lwgi/d;-><init>(Landroid/view/View;Lwgi/b;IILjava/lang/Boolean;ILrfk/u;)V

    .line 34209824
    .line 34209825
    .line 34209826
    return-object v0
.end method

.method public static final l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Landroid/view/View;",
            "Ljava/util/List<",
            "+",
            "Lqfk/l<",
            "-",
            "Landroid/view/View;",
            "+",
            "Lwgi/c;",
            ">;>;I)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 69402624
    const-class v0, Lwgi/g1;

    .line 69402625
    .line 69402626
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402627
    .line 69402628
    .line 69402629
    move-result v0

    .line 69402630
    if-eqz v0, :cond_0

    .line 69402631
    .line 69402632
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402633
    .line 69402634
    .line 69402635
    move-result-object v4

    .line 69402636
    const/4 v5, 0x0

    .line 69402637
    const-class v6, Lwgi/g1;

    .line 69402638
    .line 69402639
    const-string v7, "8"

    .line 69402640
    .line 69402641
    move-object v1, p0

    .line 69402642
    move-object v2, p1

    .line 69402643
    move-object v3, p2

    .line 69402644
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69402645
    .line 69402646
    .line 69402647
    move-result v0

    .line 69402648
    if-eqz v0, :cond_0

    .line 69402649
    .line 69402650
    return-void

    .line 69402651
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 69402652
    .line 69402653
    .line 69402654
    move-result v0

    .line 69402655
    sub-int/2addr v0, p3

    .line 69402656
    const v1, 0x7f0601ab

    .line 69402657
    .line 69402658
    .line 69402659
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69402660
    .line 69402661
    .line 69402662
    move-result v1

    .line 69402663
    mul-int v0, v0, v1

    .line 69402664
    .line 69402665
    const v1, 0x7f0601a9

    .line 69402666
    .line 69402667
    .line 69402668
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 69402669
    .line 69402670
    .line 69402671
    move-result v1

    .line 69402672
    mul-int p3, p3, v1

    .line 69402673
    .line 69402674
    add-int/2addr v0, p3

    .line 69402675
    const/high16 p3, 0x40800000    # 4.0f

    .line 69402676
    .line 69402677
    invoke-static {p3}, Lsvi/q1;->e(F)I

    .line 69402678
    .line 69402679
    .line 69402680
    move-result p3

    .line 69402681
    add-int/2addr v0, p3

    .line 69402682
    invoke-static {p0}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 69402683
    .line 69402684
    .line 69402685
    move-result p3

    .line 69402686
    invoke-static {p1}, Ly4k/n1;->p(Landroid/view/View;)[I

    .line 69402687
    .line 69402688
    .line 69402689
    move-result-object v3

    .line 69402690
    const/4 v1, 0x1

    .line 69402691
    aget v2, v3, v1

    .line 69402692
    .line 69402693
    if-nez v2, :cond_1

    .line 69402694
    .line 69402695
    return-void

    .line 69402696
    :cond_1
    aget v2, v3, v1

    .line 69402697
    .line 69402698
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 69402699
    .line 69402700
    .line 69402701
    move-result v4

    .line 69402702
    add-int/2addr v2, v4

    .line 69402703
    add-int/2addr v2, v0

    .line 69402704
    int-to-float v4, p3

    .line 69402705
    const v5, 0x3d75c28f    # 0.06f

    .line 69402706
    .line 69402707
    .line 69402708
    mul-float v4, v4, v5

    .line 69402709
    .line 69402710
    float-to-int v4, v4

    .line 69402711
    sub-int/2addr p3, v4

    .line 69402712
    sub-int/2addr v2, p3

    .line 69402713
    invoke-static {p0}, Ly4k/n1;->B(Landroid/content/Context;)I

    .line 69402714
    .line 69402715
    .line 69402716
    move-result p3

    .line 69402717
    const v4, 0x7f06094d

    .line 69402718
    .line 69402719
    .line 69402720
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 69402721
    .line 69402722
    .line 69402723
    move-result v4

    .line 69402724
    add-int/2addr p3, v4

    .line 69402725
    aget v4, v3, v1

    .line 69402726
    .line 69402727
    sub-int/2addr v4, v0

    .line 69402728
    sub-int/2addr p3, v4

    .line 69402729
    const/4 v4, 0x0

    .line 69402730
    if-gez v2, :cond_2

    .line 69402731
    .line 69402732
    goto :goto_1

    .line 69402733
    :cond_2
    if-gez p3, :cond_3

    .line 69402734
    .line 69402735
    goto :goto_0

    .line 69402736
    :cond_3
    if-ge p3, v2, :cond_4

    .line 69402737
    .line 69402738
    sub-int/2addr v0, p3

    .line 69402739
    :goto_0
    move v2, v0

    .line 69402740
    const/4 p3, 0x0

    .line 69402741
    goto :goto_2

    .line 69402742
    :cond_4
    sub-int/2addr v0, v2

    .line 69402743
    :goto_1
    move v2, v0

    .line 69402744
    const/4 p3, 0x1

    .line 69402745
    :goto_2
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 69402746
    .line 69402747
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 69402748
    .line 69402749
    .line 69402750
    new-instance v5, Lwgi/g1$e;

    .line 69402751
    .line 69402752
    invoke-direct {v5, v0, v3, p1}, Lwgi/g1$e;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;[ILandroid/view/View;)V

    .line 69402753
    .line 69402754
    .line 69402755
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 69402756
    .line 69402757
    .line 69402758
    move-result-object v6

    .line 69402759
    invoke-static {v6, v5}, Lywh/n;->a(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69402760
    .line 69402761
    .line 69402762
    new-instance v6, Lwgi/a;

    .line 69402763
    .line 69402764
    new-instance v7, Lwgi/g1$d;

    .line 69402765
    .line 69402766
    invoke-direct {v7, p1, v5}, Lwgi/g1$d;-><init>(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 69402767
    .line 69402768
    .line 69402769
    invoke-direct {v6, p2, v7}, Lwgi/a;-><init>(Ljava/util/List;Ljava/lang/Runnable;)V

    .line 69402770
    .line 69402771
    .line 69402772
    new-instance p2, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;

    .line 69402773
    .line 69402774
    invoke-direct {p2, p0}, Lcom/kwai/library/widget/popup/bubble/BubbleList$a;-><init>(Landroid/app/Activity;)V

    .line 69402775
    .line 69402776
    .line 69402777
    sget-object v5, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 69402778
    .line 69402779
    invoke-virtual {p2, v5}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 69402780
    .line 69402781
    .line 69402782
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->B(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402783
    .line 69402784
    .line 69402785
    invoke-virtual {p2, v6}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->p0(Landroidx/recyclerview/widget/RecyclerView$Adapter;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402786
    .line 69402787
    .line 69402788
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402789
    .line 69402790
    .line 69402791
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402792
    .line 69402793
    .line 69402794
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402795
    .line 69402796
    .line 69402797
    invoke-virtual {p2, v6}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402798
    .line 69402799
    .line 69402800
    invoke-virtual {p2, v4}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402801
    .line 69402802
    .line 69402803
    if-eqz p3, :cond_5

    .line 69402804
    .line 69402805
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->BOTTOM:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69402806
    .line 69402807
    goto :goto_3

    .line 69402808
    :cond_5
    sget-object v1, Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;->TOP:Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;

    .line 69402809
    .line 69402810
    :goto_3
    invoke-virtual {p2, v1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->J0(Lcom/kwai/library/widget/popup/bubble/BubbleInterface$Position;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 69402811
    .line 69402812
    .line 69402813
    new-instance v7, Lwgi/g1$a;

    .line 69402814
    .line 69402815
    move-object v1, v7

    .line 69402816
    move-object v4, p1

    .line 69402817
    move v5, p3

    .line 69402818
    move-object v6, p0

    .line 69402819
    invoke-direct/range {v1 .. v6}, Lwgi/g1$a;-><init>(I[ILandroid/view/View;ZLcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 69402820
    .line 69402821
    .line 69402822
    invoke-virtual {p2, v7}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402823
    .line 69402824
    .line 69402825
    new-instance p0, Lwgi/g1$b;

    .line 69402826
    .line 69402827
    invoke-direct {p0, p3}, Lwgi/g1$b;-><init>(Z)V

    .line 69402828
    .line 69402829
    .line 69402830
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->H(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402831
    .line 69402832
    .line 69402833
    sget-object p0, Lwgi/g1$c;->a:Lwgi/g1$c;

    .line 69402834
    .line 69402835
    invoke-virtual {p2, p0}, Lcom/kwai/library/widget/popup/common/Popup$b;->P(Lcom/kwai/library/widget/popup/common/PopupInterface$b;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 69402836
    .line 69402837
    .line 69402838
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/widget/popup/a;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 69402839
    .line 69402840
    .line 69402841
    move-result-object p0

    .line 69402842
    iput-object p0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 69402843
    .line 69402844
    return-void
.end method

.method public static final m(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/User;ZLwgi/b;Lwgi/b;Lwgi/b;Lwgi/b;Lwgi/b;Lwgi/b;)V
    .locals 17
    .annotation runtime Lpfk/l;
    .end annotation

    .line 172621824
    move-object/from16 v0, p0

    .line 172621825
    .line 172621826
    move-object/from16 v1, p1

    .line 172621827
    .line 172621828
    move-object/from16 v2, p2

    .line 172621829
    .line 172621830
    move-object/from16 v3, p4

    .line 172621831
    .line 172621832
    move-object/from16 v4, p5

    .line 172621833
    .line 172621834
    move-object/from16 v5, p6

    .line 172621835
    .line 172621836
    move-object/from16 v6, p7

    .line 172621837
    .line 172621838
    move-object/from16 v7, p8

    .line 172621839
    .line 172621840
    move-object/from16 v8, p9

    .line 172621841
    .line 172621842
    const-class v9, Lwgi/g1;

    .line 172621843
    .line 172621844
    const-string v10, "3"

    .line 172621845
    .line 172621846
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621847
    .line 172621848
    .line 172621849
    move-result v11

    .line 172621850
    const/4 v12, 0x0

    .line 172621851
    const/4 v13, 0x1

    .line 172621852
    const/4 v14, 0x0

    .line 172621853
    if-eqz v11, :cond_0

    .line 172621854
    .line 172621855
    const/16 v11, 0xa

    .line 172621856
    .line 172621857
    new-array v11, v11, [Ljava/lang/Object;

    .line 172621858
    .line 172621859
    aput-object v0, v11, v12

    .line 172621860
    .line 172621861
    aput-object v1, v11, v13

    .line 172621862
    .line 172621863
    const/4 v15, 0x2

    .line 172621864
    aput-object v2, v11, v15

    .line 172621865
    .line 172621866
    const/4 v15, 0x3

    .line 172621867
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 172621868
    .line 172621869
    .line 172621870
    move-result-object v16

    .line 172621871
    aput-object v16, v11, v15

    .line 172621872
    .line 172621873
    const/4 v15, 0x4

    .line 172621874
    aput-object v3, v11, v15

    .line 172621875
    .line 172621876
    const/4 v15, 0x5

    .line 172621877
    aput-object v4, v11, v15

    .line 172621878
    .line 172621879
    const/4 v15, 0x6

    .line 172621880
    aput-object v5, v11, v15

    .line 172621881
    .line 172621882
    const/4 v15, 0x7

    .line 172621883
    aput-object v6, v11, v15

    .line 172621884
    .line 172621885
    const/16 v15, 0x8

    .line 172621886
    .line 172621887
    aput-object v7, v11, v15

    .line 172621888
    .line 172621889
    const/16 v15, 0x9

    .line 172621890
    .line 172621891
    aput-object v8, v11, v15

    .line 172621892
    .line 172621893
    invoke-static {v11, v14, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 172621894
    .line 172621895
    .line 172621896
    move-result v11

    .line 172621897
    if-eqz v11, :cond_0

    .line 172621898
    .line 172621899
    return-void

    .line 172621900
    :cond_0
    const-string v11, "activity"

    .line 172621901
    .line 172621902
    invoke-static {v0, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621903
    .line 172621904
    .line 172621905
    const-string v11, "anchorView"

    .line 172621906
    .line 172621907
    invoke-static {v1, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621908
    .line 172621909
    .line 172621910
    const-string v11, "user"

    .line 172621911
    .line 172621912
    invoke-static {v2, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621913
    .line 172621914
    .line 172621915
    const-string v11, "editNicknameCallback"

    .line 172621916
    .line 172621917
    invoke-static {v3, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621918
    .line 172621919
    .line 172621920
    const-string v11, "favoriteCallback"

    .line 172621921
    .line 172621922
    invoke-static {v4, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621923
    .line 172621924
    .line 172621925
    const-string v11, "followBackCallback"

    .line 172621926
    .line 172621927
    invoke-static {v5, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621928
    .line 172621929
    .line 172621930
    const-string v11, "unfollowCallback"

    .line 172621931
    .line 172621932
    invoke-static {v6, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621933
    .line 172621934
    .line 172621935
    const-string v11, "reportCallback"

    .line 172621936
    .line 172621937
    invoke-static {v7, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621938
    .line 172621939
    .line 172621940
    const-string v11, "blockCallback"

    .line 172621941
    .line 172621942
    invoke-static {v8, v11}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172621943
    .line 172621944
    .line 172621945
    new-instance v11, Ljava/util/ArrayList;

    .line 172621946
    .line 172621947
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 172621948
    .line 172621949
    .line 172621950
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 172621951
    .line 172621952
    .line 172621953
    move-result v15

    .line 172621954
    if-eqz v15, :cond_2

    .line 172621955
    .line 172621956
    new-instance v12, Lwgi/p0;

    .line 172621957
    .line 172621958
    invoke-direct {v12, v2}, Lwgi/p0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 172621959
    .line 172621960
    .line 172621961
    new-instance v15, Lwgi/s;

    .line 172621962
    .line 172621963
    invoke-direct {v15, v3}, Lwgi/s;-><init>(Lwgi/b;)V

    .line 172621964
    .line 172621965
    .line 172621966
    invoke-static {v11, v12, v3, v15}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172621967
    .line 172621968
    .line 172621969
    new-instance v3, Lwgi/k;

    .line 172621970
    .line 172621971
    invoke-direct {v3, v2, v4}, Lwgi/k;-><init>(Lcom/kwai/framework/model/user/User;Lwgi/b;)V

    .line 172621972
    .line 172621973
    .line 172621974
    invoke-static {v11, v14, v4, v3}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172621975
    .line 172621976
    .line 172621977
    sget-object v2, Lwgi/x0;->b:Lwgi/x0;

    .line 172621978
    .line 172621979
    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172621980
    .line 172621981
    .line 172621982
    if-eqz p3, :cond_1

    .line 172621983
    .line 172621984
    new-instance v2, Lwgi/t0;

    .line 172621985
    .line 172621986
    invoke-direct {v2, v5}, Lwgi/t0;-><init>(Lwgi/b;)V

    .line 172621987
    .line 172621988
    .line 172621989
    invoke-static {v11, v14, v5, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172621990
    .line 172621991
    .line 172621992
    :cond_1
    new-instance v2, Lwgi/u;

    .line 172621993
    .line 172621994
    invoke-direct {v2, v6}, Lwgi/u;-><init>(Lwgi/b;)V

    .line 172621995
    .line 172621996
    .line 172621997
    invoke-static {v11, v14, v6, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172621998
    .line 172621999
    .line 172622000
    const/4 v12, 0x1

    .line 172622001
    :cond_2
    new-instance v2, Lwgi/v;

    .line 172622002
    .line 172622003
    invoke-direct {v2, v7}, Lwgi/v;-><init>(Lwgi/b;)V

    .line 172622004
    .line 172622005
    .line 172622006
    invoke-static {v11, v14, v7, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172622007
    .line 172622008
    .line 172622009
    new-instance v2, Lwgi/w;

    .line 172622010
    .line 172622011
    invoke-direct {v2, v8}, Lwgi/w;-><init>(Lwgi/b;)V

    .line 172622012
    .line 172622013
    .line 172622014
    invoke-static {v11, v14, v8, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 172622015
    .line 172622016
    .line 172622017
    invoke-static {v0, v1, v11, v12}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 172622018
    .line 172622019
    .line 172622020
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 172622021
    .line 172622022
    .line 172622023
    return-void
.end method

.method public static final n(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/User;ZLwgi/b;ZLwgi/b;Lwgi/b;Lwgi/b;ZLwgi/b;Lwgi/b;Lwgi/b;Lwgi/b;Lwgi/b;)V
    .locals 19
    .annotation runtime Lpfk/l;
    .end annotation

    .line 257753088
    move-object/from16 v0, p0

    .line 257753089
    .line 257753090
    move-object/from16 v1, p1

    .line 257753091
    .line 257753092
    move-object/from16 v2, p2

    .line 257753093
    .line 257753094
    move-object/from16 v3, p4

    .line 257753095
    .line 257753096
    move/from16 v4, p5

    .line 257753097
    .line 257753098
    move-object/from16 v5, p6

    .line 257753099
    .line 257753100
    move-object/from16 v6, p7

    .line 257753101
    .line 257753102
    move-object/from16 v7, p8

    .line 257753103
    .line 257753104
    move-object/from16 v8, p10

    .line 257753105
    .line 257753106
    move-object/from16 v9, p11

    .line 257753107
    .line 257753108
    move-object/from16 v10, p12

    .line 257753109
    .line 257753110
    move-object/from16 v11, p13

    .line 257753111
    .line 257753112
    move-object/from16 v12, p14

    .line 257753113
    .line 257753114
    const-class v13, Lwgi/g1;

    .line 257753115
    .line 257753116
    const-string v14, "2"

    .line 257753117
    .line 257753118
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257753119
    .line 257753120
    .line 257753121
    move-result v15

    .line 257753122
    const/4 v4, 0x0

    .line 257753123
    if-eqz v15, :cond_0

    .line 257753124
    .line 257753125
    const/16 v15, 0xf

    .line 257753126
    .line 257753127
    new-array v15, v15, [Ljava/lang/Object;

    .line 257753128
    .line 257753129
    const/16 v17, 0x0

    .line 257753130
    .line 257753131
    aput-object v0, v15, v17

    .line 257753132
    .line 257753133
    const/16 v17, 0x1

    .line 257753134
    .line 257753135
    aput-object v1, v15, v17

    .line 257753136
    .line 257753137
    const/16 v16, 0x2

    .line 257753138
    .line 257753139
    aput-object v2, v15, v16

    .line 257753140
    .line 257753141
    const/16 v17, 0x3

    .line 257753142
    .line 257753143
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753144
    .line 257753145
    .line 257753146
    move-result-object v18

    .line 257753147
    aput-object v18, v15, v17

    .line 257753148
    .line 257753149
    const/16 v17, 0x4

    .line 257753150
    .line 257753151
    aput-object v3, v15, v17

    .line 257753152
    .line 257753153
    const/16 v17, 0x5

    .line 257753154
    .line 257753155
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753156
    .line 257753157
    .line 257753158
    move-result-object v18

    .line 257753159
    aput-object v18, v15, v17

    .line 257753160
    .line 257753161
    const/16 v17, 0x6

    .line 257753162
    .line 257753163
    aput-object v5, v15, v17

    .line 257753164
    .line 257753165
    const/16 v17, 0x7

    .line 257753166
    .line 257753167
    aput-object v6, v15, v17

    .line 257753168
    .line 257753169
    const/16 v17, 0x8

    .line 257753170
    .line 257753171
    aput-object v7, v15, v17

    .line 257753172
    .line 257753173
    const/16 v17, 0x9

    .line 257753174
    .line 257753175
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 257753176
    .line 257753177
    .line 257753178
    move-result-object v18

    .line 257753179
    aput-object v18, v15, v17

    .line 257753180
    .line 257753181
    const/16 v17, 0xa

    .line 257753182
    .line 257753183
    aput-object v8, v15, v17

    .line 257753184
    .line 257753185
    const/16 v17, 0xb

    .line 257753186
    .line 257753187
    aput-object v9, v15, v17

    .line 257753188
    .line 257753189
    const/16 v17, 0xc

    .line 257753190
    .line 257753191
    aput-object v10, v15, v17

    .line 257753192
    .line 257753193
    const/16 v17, 0xd

    .line 257753194
    .line 257753195
    aput-object v11, v15, v17

    .line 257753196
    .line 257753197
    const/16 v17, 0xe

    .line 257753198
    .line 257753199
    aput-object v12, v15, v17

    .line 257753200
    .line 257753201
    invoke-static {v15, v4, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 257753202
    .line 257753203
    .line 257753204
    move-result v15

    .line 257753205
    if-eqz v15, :cond_1

    .line 257753206
    .line 257753207
    return-void

    .line 257753208
    :cond_0
    const/16 v16, 0x2

    .line 257753209
    .line 257753210
    :cond_1
    const-string v15, "activity"

    .line 257753211
    .line 257753212
    invoke-static {v0, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753213
    .line 257753214
    .line 257753215
    const-string v15, "anchorView"

    .line 257753216
    .line 257753217
    invoke-static {v1, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753218
    .line 257753219
    .line 257753220
    const-string v15, "user"

    .line 257753221
    .line 257753222
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753223
    .line 257753224
    .line 257753225
    const-string v15, "editNicknameCallback"

    .line 257753226
    .line 257753227
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753228
    .line 257753229
    .line 257753230
    const-string v15, "createIntimateRelationCallback"

    .line 257753231
    .line 257753232
    invoke-static {v5, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753233
    .line 257753234
    .line 257753235
    const-string v15, "createIntimateRelationHasInviteCallback"

    .line 257753236
    .line 257753237
    invoke-static {v6, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753238
    .line 257753239
    .line 257753240
    const-string v15, "releaseIntimateRelationCallback"

    .line 257753241
    .line 257753242
    invoke-static {v7, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753243
    .line 257753244
    .line 257753245
    const-string v15, "sendMessageCallback"

    .line 257753246
    .line 257753247
    invoke-static {v8, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753248
    .line 257753249
    .line 257753250
    const-string v15, "favoriteCallback"

    .line 257753251
    .line 257753252
    invoke-static {v9, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753253
    .line 257753254
    .line 257753255
    const-string v15, "unfollowCallback"

    .line 257753256
    .line 257753257
    invoke-static {v10, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753258
    .line 257753259
    .line 257753260
    const-string v15, "removeUserListCallback"

    .line 257753261
    .line 257753262
    invoke-static {v11, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753263
    .line 257753264
    .line 257753265
    const-string v15, "reverseRemoveUserListCallback"

    .line 257753266
    .line 257753267
    invoke-static {v12, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257753268
    .line 257753269
    .line 257753270
    new-instance v15, Ljava/util/ArrayList;

    .line 257753271
    .line 257753272
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 257753273
    .line 257753274
    .line 257753275
    new-instance v4, Lwgi/i;

    .line 257753276
    .line 257753277
    invoke-direct {v4, v2}, Lwgi/i;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 257753278
    .line 257753279
    .line 257753280
    move-object/from16 v18, v13

    .line 257753281
    .line 257753282
    new-instance v13, Lwgi/n;

    .line 257753283
    .line 257753284
    invoke-direct {v13, v3}, Lwgi/n;-><init>(Lwgi/b;)V

    .line 257753285
    .line 257753286
    .line 257753287
    invoke-static {v15, v4, v3, v13}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753288
    .line 257753289
    .line 257753290
    move/from16 v3, p5

    .line 257753291
    .line 257753292
    const/4 v4, 0x2

    .line 257753293
    if-eqz v3, :cond_2

    .line 257753294
    .line 257753295
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 257753296
    .line 257753297
    .line 257753298
    move-result v13

    .line 257753299
    if-eqz v13, :cond_2

    .line 257753300
    .line 257753301
    iget v13, v2, Lcom/kwai/framework/model/user/User;->mIntimateRelationType:I

    .line 257753302
    .line 257753303
    if-gtz v13, :cond_2

    .line 257753304
    .line 257753305
    new-instance v13, Lwgi/t;

    .line 257753306
    .line 257753307
    invoke-direct {v13, v2}, Lwgi/t;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 257753308
    .line 257753309
    .line 257753310
    new-instance v4, Lwgi/o;

    .line 257753311
    .line 257753312
    invoke-direct {v4, v6}, Lwgi/o;-><init>(Lwgi/b;)V

    .line 257753313
    .line 257753314
    .line 257753315
    invoke-static {v15, v13, v6, v4}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753316
    .line 257753317
    .line 257753318
    new-instance v4, Lwgi/e0;

    .line 257753319
    .line 257753320
    invoke-direct {v4, v2}, Lwgi/e0;-><init>(Lcom/kwai/framework/model/user/User;)V

    .line 257753321
    .line 257753322
    .line 257753323
    new-instance v6, Lwgi/u0;

    .line 257753324
    .line 257753325
    move/from16 v13, p3

    .line 257753326
    .line 257753327
    invoke-direct {v6, v5, v13}, Lwgi/u0;-><init>(Lwgi/b;Z)V

    .line 257753328
    .line 257753329
    .line 257753330
    invoke-static {v15, v4, v5, v6}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753331
    .line 257753332
    .line 257753333
    :cond_2
    new-instance v4, Lwgi/a1;

    .line 257753334
    .line 257753335
    move/from16 v5, p9

    .line 257753336
    .line 257753337
    invoke-direct {v4, v2, v5}, Lwgi/a1;-><init>(Lcom/kwai/framework/model/user/User;Z)V

    .line 257753338
    .line 257753339
    .line 257753340
    new-instance v5, Lwgi/p;

    .line 257753341
    .line 257753342
    invoke-direct {v5, v8}, Lwgi/p;-><init>(Lwgi/b;)V

    .line 257753343
    .line 257753344
    .line 257753345
    invoke-static {v15, v4, v8, v5}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753346
    .line 257753347
    .line 257753348
    new-instance v4, Lwgi/j;

    .line 257753349
    .line 257753350
    invoke-direct {v4, v2, v9}, Lwgi/j;-><init>(Lcom/kwai/framework/model/user/User;Lwgi/b;)V

    .line 257753351
    .line 257753352
    .line 257753353
    const/4 v5, 0x0

    .line 257753354
    invoke-static {v15, v5, v9, v4}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753355
    .line 257753356
    .line 257753357
    sget-object v4, Lwgi/v0;->b:Lwgi/v0;

    .line 257753358
    .line 257753359
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257753360
    .line 257753361
    .line 257753362
    new-instance v4, Lwgi/c1;

    .line 257753363
    .line 257753364
    invoke-direct {v4, v2, v0, v11}, Lwgi/c1;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V

    .line 257753365
    .line 257753366
    .line 257753367
    invoke-static {v15, v5, v11, v4}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753368
    .line 257753369
    .line 257753370
    new-instance v4, Lwgi/d1;

    .line 257753371
    .line 257753372
    invoke-direct {v4, v2, v0, v12}, Lwgi/d1;-><init>(Lcom/kwai/framework/model/user/User;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lwgi/b;)V

    .line 257753373
    .line 257753374
    .line 257753375
    invoke-static {v15, v5, v12, v4}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753376
    .line 257753377
    .line 257753378
    sget-object v4, Lwgi/w0;->b:Lwgi/w0;

    .line 257753379
    .line 257753380
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257753381
    .line 257753382
    .line 257753383
    new-instance v4, Lwgi/b1;

    .line 257753384
    .line 257753385
    invoke-direct {v4, v3, v2}, Lwgi/b1;-><init>(ZLcom/kwai/framework/model/user/User;)V

    .line 257753386
    .line 257753387
    .line 257753388
    new-instance v2, Lwgi/q;

    .line 257753389
    .line 257753390
    invoke-direct {v2, v7}, Lwgi/q;-><init>(Lwgi/b;)V

    .line 257753391
    .line 257753392
    .line 257753393
    invoke-static {v15, v4, v7, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753394
    .line 257753395
    .line 257753396
    new-instance v2, Lwgi/r;

    .line 257753397
    .line 257753398
    invoke-direct {v2, v10}, Lwgi/r;-><init>(Lwgi/b;)V

    .line 257753399
    .line 257753400
    .line 257753401
    invoke-static {v15, v5, v10, v2}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 257753402
    .line 257753403
    .line 257753404
    const/4 v2, 0x2

    .line 257753405
    invoke-static {v0, v1, v15, v2}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 257753406
    .line 257753407
    .line 257753408
    move-object/from16 v0, v18

    .line 257753409
    .line 257753410
    invoke-static {v0, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 257753411
    .line 257753412
    .line 257753413
    return-void
.end method

.method public static final o(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/kwai/framework/model/user/User;Lwgi/b;Lwgi/b;Lwgi/b;)V
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/framework/model/user/User;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lwgi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lwgi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p5    # Lwgi/b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation runtime Lpfk/l;
    .end annotation

    .line 102563840
    const-class v0, Lwgi/g1;

    .line 102563841
    .line 102563842
    const-string v1, "5"

    .line 102563843
    .line 102563844
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563845
    .line 102563846
    .line 102563847
    move-result v2

    .line 102563848
    const/4 v3, 0x0

    .line 102563849
    const/4 v4, 0x0

    .line 102563850
    if-eqz v2, :cond_0

    .line 102563851
    .line 102563852
    const/4 v2, 0x6

    .line 102563853
    new-array v2, v2, [Ljava/lang/Object;

    .line 102563854
    .line 102563855
    aput-object p0, v2, v3

    .line 102563856
    .line 102563857
    const/4 v5, 0x1

    .line 102563858
    aput-object p1, v2, v5

    .line 102563859
    .line 102563860
    const/4 v5, 0x2

    .line 102563861
    aput-object p2, v2, v5

    .line 102563862
    .line 102563863
    const/4 v5, 0x3

    .line 102563864
    aput-object p3, v2, v5

    .line 102563865
    .line 102563866
    const/4 v5, 0x4

    .line 102563867
    aput-object p4, v2, v5

    .line 102563868
    .line 102563869
    const/4 v5, 0x5

    .line 102563870
    aput-object p5, v2, v5

    .line 102563871
    .line 102563872
    invoke-static {v2, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563873
    .line 102563874
    .line 102563875
    move-result v2

    .line 102563876
    if-eqz v2, :cond_0

    .line 102563877
    .line 102563878
    return-void

    .line 102563879
    :cond_0
    const-string v2, "activity"

    .line 102563880
    .line 102563881
    invoke-static {p0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563882
    .line 102563883
    .line 102563884
    const-string v2, "anchorView"

    .line 102563885
    .line 102563886
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563887
    .line 102563888
    .line 102563889
    const-string v2, "user"

    .line 102563890
    .line 102563891
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563892
    .line 102563893
    .line 102563894
    const-string v2, "unFollowCallback"

    .line 102563895
    .line 102563896
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563897
    .line 102563898
    .line 102563899
    const-string v2, "editNicknameCallback"

    .line 102563900
    .line 102563901
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563902
    .line 102563903
    .line 102563904
    const-string v2, "favoriteCallback"

    .line 102563905
    .line 102563906
    invoke-static {p5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102563907
    .line 102563908
    .line 102563909
    new-instance v2, Ljava/util/ArrayList;

    .line 102563910
    .line 102563911
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 102563912
    .line 102563913
    .line 102563914
    new-instance v5, Lwgi/b0;

    .line 102563915
    .line 102563916
    invoke-direct {v5, p3}, Lwgi/b0;-><init>(Lwgi/b;)V

    .line 102563917
    .line 102563918
    .line 102563919
    invoke-static {v2, v4, p3, v5}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 102563920
    .line 102563921
    .line 102563922
    new-instance p3, Lwgi/c0;

    .line 102563923
    .line 102563924
    invoke-direct {p3, p4}, Lwgi/c0;-><init>(Lwgi/b;)V

    .line 102563925
    .line 102563926
    .line 102563927
    invoke-static {v2, v4, p4, p3}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 102563928
    .line 102563929
    .line 102563930
    new-instance p3, Lwgi/l;

    .line 102563931
    .line 102563932
    invoke-direct {p3, p2, p5}, Lwgi/l;-><init>(Lcom/kwai/framework/model/user/User;Lwgi/b;)V

    .line 102563933
    .line 102563934
    .line 102563935
    invoke-static {v2, v4, p5, p3}, Lwgi/g1;->a(Ljava/util/List;Lqfk/a;Lwgi/b;Lqfk/l;)V

    .line 102563936
    .line 102563937
    .line 102563938
    invoke-static {p0, p1, v2, v3}, Lwgi/g1;->l(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Ljava/util/List;I)V

    .line 102563939
    .line 102563940
    .line 102563941
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 102563942
    .line 102563943
    .line 102563944
    return-void
.end method
