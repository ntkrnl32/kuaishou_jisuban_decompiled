.class public final Lyub/k$b$a;
.super Lsoa/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyub/k$b;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyub/k$b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Leek/u;

.field public final synthetic d:Lkotlin/jvm/internal/Ref$BooleanRef;


# direct methods
.method public constructor <init>(Lyub/k$b;Ljava/lang/String;Leek/u;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Leek/u;",
            "Lkotlin/jvm/internal/Ref$BooleanRef;",
            ")V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lyub/k$b$a;->a:Lyub/k$b;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lyub/k$b$a;->c:Leek/u;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lyub/k$b$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Lsoa/a;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Lsoa/e;Ljava/lang/Throwable;)V
    .locals 8

    .line 34209792
    const-class v0, Lyub/k$b$a;

    .line 34209793
    .line 34209794
    const-string v1, "3"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "task"

    .line 34209804
    .line 34209805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209809
    .line 34209810
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209811
    .line 34209812
    .line 34209813
    iget-object v0, p0, Lyub/k$b$a;->a:Lyub/k$b;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lyub/k$b;->f:Lqvb/d;

    .line 34209816
    .line 34209817
    iget-object v0, v0, Lqvb/d;->hyId:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209820
    .line 34209821
    .line 34209822
    const-string v0, " download fail - useUDE "

    .line 34209823
    .line 34209824
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209825
    .line 34209826
    .line 34209827
    iget-object v0, p0, Lyub/k$b$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34209828
    .line 34209829
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34209830
    .line 34209831
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34209832
    .line 34209833
    .line 34209834
    const-string v0, " -"

    .line 34209835
    .line 34209836
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209837
    .line 34209838
    .line 34209839
    const/4 v0, 0x0

    .line 34209840
    if-eqz p2, :cond_1

    .line 34209841
    .line 34209842
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209843
    .line 34209844
    .line 34209845
    move-result-object v1

    .line 34209846
    goto :goto_0

    .line 34209847
    :cond_1
    move-object v1, v0

    .line 34209848
    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209849
    .line 34209850
    .line 34209851
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209852
    .line 34209853
    .line 34209854
    move-result-object p1

    .line 34209855
    const-string v1, "OfflinePackageHandler"

    .line 34209856
    .line 34209857
    invoke-static {v1, p1}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209858
    .line 34209859
    .line 34209860
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34209861
    .line 34209862
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209863
    .line 34209864
    .line 34209865
    const-string v1, "Download "

    .line 34209866
    .line 34209867
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209868
    .line 34209869
    .line 34209870
    iget-object v1, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 34209871
    .line 34209872
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209873
    .line 34209874
    .line 34209875
    const-string v1, " was failed - "

    .line 34209876
    .line 34209877
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209878
    .line 34209879
    .line 34209880
    if-eqz p2, :cond_2

    .line 34209881
    .line 34209882
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object v0

    .line 34209886
    :cond_2
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209887
    .line 34209888
    .line 34209889
    const/16 v0, 0x2e

    .line 34209890
    .line 34209891
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34209892
    .line 34209893
    .line 34209894
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209895
    .line 34209896
    .line 34209897
    move-result-object p1

    .line 34209898
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 34209899
    .line 34209900
    .line 34209901
    if-eqz p2, :cond_3

    .line 34209902
    .line 34209903
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209904
    .line 34209905
    .line 34209906
    move-result-object p1

    .line 34209907
    if-eqz p1, :cond_3

    .line 34209908
    .line 34209909
    goto :goto_1

    .line 34209910
    :cond_3
    const-string p1, ""

    .line 34209911
    .line 34209912
    :goto_1
    invoke-static {p1}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 34209913
    .line 34209914
    .line 34209915
    move-result-object p1

    .line 34209916
    iget-object v0, p0, Lyub/k$b$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 34209917
    .line 34209918
    iget-boolean v0, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 34209919
    .line 34209920
    const/16 v1, -0x777

    .line 34209921
    .line 34209922
    if-eqz v0, :cond_4

    .line 34209923
    .line 34209924
    const-string v0, "403"

    .line 34209925
    .line 34209926
    goto :goto_3

    .line 34209927
    :cond_4
    if-nez p1, :cond_5

    .line 34209928
    .line 34209929
    goto :goto_2

    .line 34209930
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209931
    .line 34209932
    .line 34209933
    move-result v0

    .line 34209934
    if-ne v1, v0, :cond_6

    .line 34209935
    .line 34209936
    const-string v0, "405"

    .line 34209937
    .line 34209938
    goto :goto_3

    .line 34209939
    :cond_6
    :goto_2
    const-string v0, "401"

    .line 34209940
    .line 34209941
    :goto_3
    iget-object v2, p0, Lyub/k$b$a;->a:Lyub/k$b;

    .line 34209942
    .line 34209943
    iget-object v2, v2, Lyub/k$b;->f:Lqvb/d;

    .line 34209944
    .line 34209945
    invoke-virtual {v2, v0}, Lqvb/d;->e(Ljava/lang/String;)V

    .line 34209946
    .line 34209947
    .line 34209948
    const-string v0, "The download task "

    .line 34209949
    .line 34209950
    if-nez p1, :cond_7

    .line 34209951
    .line 34209952
    goto :goto_4

    .line 34209953
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 34209954
    .line 34209955
    .line 34209956
    move-result p1

    .line 34209957
    if-ne v1, p1, :cond_8

    .line 34209958
    .line 34209959
    new-instance p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 34209960
    .line 34209961
    sget-object v3, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 34209962
    .line 34209963
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209964
    .line 34209965
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209966
    .line 34209967
    .line 34209968
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209969
    .line 34209970
    .line 34209971
    iget-object v0, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 34209972
    .line 34209973
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209974
    .line 34209975
    .line 34209976
    const-string v0, " fail because of network error."

    .line 34209977
    .line 34209978
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209979
    .line 34209980
    .line 34209981
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209982
    .line 34209983
    .line 34209984
    move-result-object v4

    .line 34209985
    const/4 v5, 0x0

    .line 34209986
    const/4 v6, 0x4

    .line 34209987
    const/4 v7, 0x0

    .line 34209988
    move-object v2, p1

    .line 34209989
    invoke-direct/range {v2 .. v7}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 34209990
    .line 34209991
    .line 34209992
    goto :goto_5

    .line 34209993
    :cond_8
    :goto_4
    new-instance p1, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 34209994
    .line 34209995
    sget-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 34209996
    .line 34209997
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209998
    .line 34209999
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34210000
    .line 34210001
    .line 34210002
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210003
    .line 34210004
    .line 34210005
    iget-object v0, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 34210006
    .line 34210007
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210008
    .line 34210009
    .line 34210010
    const-string v0, " fail"

    .line 34210011
    .line 34210012
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34210013
    .line 34210014
    .line 34210015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34210016
    .line 34210017
    .line 34210018
    move-result-object v0

    .line 34210019
    invoke-direct {p1, v1, v0, p2}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34210020
    .line 34210021
    .line 34210022
    :goto_5
    iget-object p2, p0, Lyub/k$b$a;->c:Leek/u;

    .line 34210023
    .line 34210024
    invoke-interface {p2, p1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 34210025
    .line 34210026
    .line 34210027
    return-void
.end method

.method public e(Lsoa/e;)V
    .locals 3

    .line 24182784
    const-class v0, Lyub/k$b$a;

    .line 24182785
    .line 24182786
    const-string v1, "4"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "task"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v1, "Download "

    .line 24182806
    .line 24182807
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v1, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 24182811
    .line 24182812
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v1, " complete."

    .line 24182816
    .line 24182817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    invoke-static {v0}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182828
    .line 24182829
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182830
    .line 24182831
    .line 24182832
    iget-object v1, p0, Lyub/k$b$a;->a:Lyub/k$b;

    .line 24182833
    .line 24182834
    iget-object v1, v1, Lyub/k$b;->f:Lqvb/d;

    .line 24182835
    .line 24182836
    iget-object v1, v1, Lqvb/d;->hyId:Ljava/lang/String;

    .line 24182837
    .line 24182838
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182839
    .line 24182840
    .line 24182841
    const-string v1, " download complete - useUDE "

    .line 24182842
    .line 24182843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    iget-object v1, p0, Lyub/k$b$a;->d:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 24182847
    .line 24182848
    iget-boolean v1, v1, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 24182849
    .line 24182850
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    const/16 v1, 0x20

    .line 24182854
    .line 24182855
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24182856
    .line 24182857
    .line 24182858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182859
    .line 24182860
    .line 24182861
    move-result-object v0

    .line 24182862
    const-string v1, "OfflinePackageHandler"

    .line 24182863
    .line 24182864
    invoke-static {v1, v0}, Ltvb/q;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182865
    .line 24182866
    .line 24182867
    iget-object v0, p0, Lyub/k$b$a;->c:Leek/u;

    .line 24182868
    .line 24182869
    invoke-virtual {p1}, Lsoa/e;->b()J

    .line 24182870
    .line 24182871
    .line 24182872
    move-result-wide v1

    .line 24182873
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24182874
    .line 24182875
    .line 24182876
    move-result-object p1

    .line 24182877
    invoke-interface {v0, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 24182878
    .line 24182879
    .line 24182880
    return-void
.end method

.method public f(Lsoa/e;)V
    .locals 7

    .line 24182784
    const-class v0, Lyub/k$b$a;

    .line 24182785
    .line 24182786
    const-string v1, "2"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    const-string v0, "task"

    .line 24182796
    .line 24182797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24182798
    .line 24182799
    .line 24182800
    new-instance p1, Ljava/lang/StringBuilder;

    .line 24182801
    .line 24182802
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182803
    .line 24182804
    .line 24182805
    const-string v0, "Download "

    .line 24182806
    .line 24182807
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    iget-object v0, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 24182811
    .line 24182812
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182813
    .line 24182814
    .line 24182815
    const-string v0, " was canceled."

    .line 24182816
    .line 24182817
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182818
    .line 24182819
    .line 24182820
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object p1

    .line 24182824
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 24182825
    .line 24182826
    .line 24182827
    iget-object p1, p0, Lyub/k$b$a;->c:Leek/u;

    .line 24182828
    .line 24182829
    new-instance v6, Lcom/kwai/yoda/offline/log/PatchFailError;

    .line 24182830
    .line 24182831
    sget-object v1, Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;->DOWNLOAD_PATCH_FAIL:Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;

    .line 24182832
    .line 24182833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182836
    .line 24182837
    .line 24182838
    const-string v2, "The download task "

    .line 24182839
    .line 24182840
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    iget-object v2, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    const-string v2, " canceled."

    .line 24182849
    .line 24182850
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182851
    .line 24182852
    .line 24182853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182854
    .line 24182855
    .line 24182856
    move-result-object v2

    .line 24182857
    const/4 v3, 0x0

    .line 24182858
    const/4 v4, 0x4

    .line 24182859
    const/4 v5, 0x0

    .line 24182860
    move-object v0, v6

    .line 24182861
    invoke-direct/range {v0 .. v5}, Lcom/kwai/yoda/offline/log/PatchFailError;-><init>(Lcom/kwai/yoda/offline/log/NotPatchCodeEnum;Ljava/lang/String;Ljava/lang/Throwable;ILrfk/u;)V

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-interface {p1, v6}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 24182865
    .line 24182866
    .line 24182867
    return-void
.end method

.method public h(Lsoa/e;)V
    .locals 2

    .line 17170432
    const-class v0, Lyub/k$b$a;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "task"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17170449
    .line 17170450
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    const-string v0, "Start to download "

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    iget-object v0, p0, Lyub/k$b$a;->b:Ljava/lang/String;

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170461
    .line 17170462
    .line 17170463
    const-string v0, " file."

    .line 17170464
    .line 17170465
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    invoke-static {p1}, Ltvb/q;->g(Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    return-void
.end method
