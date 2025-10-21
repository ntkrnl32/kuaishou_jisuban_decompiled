.class public final Lo9i/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lo9i/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lo9i/b;

    invoke-direct {v0}, Lo9i/b;-><init>()V

    sput-object v0, Lo9i/b;->a:Lo9i/b;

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

.method public static final a(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lo9i/b;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lo9i/b;

    .line 68091918
    .line 68091919
    const-string v7, "2"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "elementAction2"

    .line 68091932
    .line 68091933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v0, "btnName"

    .line 68091937
    .line 68091938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object v0

    .line 68091945
    const-string v1, "button_name"

    .line 68091946
    .line 68091947
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091948
    .line 68091949
    .line 68091950
    if-eqz p3, :cond_1

    .line 68091951
    .line 68091952
    const-string p2, "open"

    .line 68091953
    .line 68091954
    goto :goto_0

    .line 68091955
    :cond_1
    const-string p2, "close"

    .line 68091956
    .line 68091957
    :goto_0
    const-string p3, "click_type"

    .line 68091958
    .line 68091959
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p2

    .line 68091966
    invoke-static {p1}, Lkbg/j;->m(Ljava/lang/String;)Lkbg/j;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    invoke-virtual {p1, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68091971
    .line 68091972
    .line 68091973
    invoke-virtual {p1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68091974
    .line 68091975
    .line 68091976
    return-void
.end method

.method public static final b(Lkbg/o0;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68091904
    const-class v0, Lo9i/b;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v4

    .line 68091916
    const/4 v5, 0x0

    .line 68091917
    const-class v6, Lo9i/b;

    .line 68091918
    .line 68091919
    const-string v7, "1"

    .line 68091920
    .line 68091921
    move-object v1, p0

    .line 68091922
    move-object v2, p1

    .line 68091923
    move-object v3, p2

    .line 68091924
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091925
    .line 68091926
    .line 68091927
    move-result v0

    .line 68091928
    if-eqz v0, :cond_0

    .line 68091929
    .line 68091930
    return-void

    .line 68091931
    :cond_0
    const-string v0, "elementAction2"

    .line 68091932
    .line 68091933
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091934
    .line 68091935
    .line 68091936
    const-string v0, "btnName"

    .line 68091937
    .line 68091938
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091939
    .line 68091940
    .line 68091941
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 68091942
    .line 68091943
    .line 68091944
    move-result-object v0

    .line 68091945
    const-string v1, "button_name"

    .line 68091946
    .line 68091947
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091948
    .line 68091949
    .line 68091950
    if-eqz p3, :cond_1

    .line 68091951
    .line 68091952
    const-string p2, "open"

    .line 68091953
    .line 68091954
    goto :goto_0

    .line 68091955
    :cond_1
    const-string p2, "close"

    .line 68091956
    .line 68091957
    :goto_0
    const-string p3, "show_type"

    .line 68091958
    .line 68091959
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68091960
    .line 68091961
    .line 68091962
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68091963
    .line 68091964
    .line 68091965
    move-result-object p2

    .line 68091966
    invoke-static {p1}, Lkbg/c4;->j(Ljava/lang/String;)Lkbg/c4;

    .line 68091967
    .line 68091968
    .line 68091969
    move-result-object p1

    .line 68091970
    invoke-virtual {p1, p2}, Lkbg/c4;->m(Ljava/lang/String;)Lkbg/c4;

    .line 68091971
    .line 68091972
    .line 68091973
    invoke-virtual {p1, p0}, Lkbg/c4;->h(Lkbg/o0;)V

    .line 68091974
    .line 68091975
    .line 68091976
    return-void
.end method
