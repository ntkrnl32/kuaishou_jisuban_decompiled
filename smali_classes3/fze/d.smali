.class public abstract Lfze/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfze/f;


# instance fields
.field public final a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

.field public b:Lfze/j;

.field public final c:Lfek/a;


# direct methods
.method public constructor <init>(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;)V
    .locals 1

    .line 20905984
    const-string v0, "source"

    .line 20905985
    .line 20905986
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905987
    .line 20905988
    .line 20905989
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 20905990
    .line 20905991
    .line 20905992
    iput-object p1, p0, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 20905993
    .line 20905994
    new-instance p1, Lfek/a;

    .line 20905995
    .line 20905996
    invoke-direct {p1}, Lfek/a;-><init>()V

    .line 20905997
    .line 20905998
    .line 20905999
    iput-object p1, p0, Lfze/d;->c:Lfek/a;

    .line 20906000
    .line 20906001
    return-void
.end method


# virtual methods
.method public U()V
    .locals 0

    return-void
.end method

.method public final a(Lfze/j;)V
    .locals 2

    .line 17367040
    const-class v0, Lfze/d;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v1

    .line 17367048
    if-eqz v1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v1, "context"

    .line 17367052
    .line 17367053
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "2"

    .line 17367057
    .line 17367058
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    const-string v0, "<set-?>"

    .line 17367066
    .line 17367067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367068
    .line 17367069
    .line 17367070
    iput-object p1, p0, Lfze/d;->b:Lfze/j;

    .line 17367071
    .line 17367072
    :goto_0
    return-void
.end method

.method public a0()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 2

    .line 0
    const-class v0, Lfze/d;

    .line 1
    .line 2
    const-string v1, "4"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lfze/d;->c:Lfek/a;

    .line 12
    .line 13
    invoke-virtual {v0}, Lfek/a;->d()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final c()Lfze/j;
    .locals 2

    .line 0
    const-class v0, Lfze/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lfze/j;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lfze/d;->b:Lfze/j;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    const-string v0, "mContext"

    .line 21
    .line 22
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    return-object v0
.end method

.method public final d(IIIFZ)V
    .locals 18

    .line 87883776
    move-object/from16 v0, p0

    .line 87883777
    .line 87883778
    const-class v1, Lfze/d;

    .line 87883779
    .line 87883780
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883781
    .line 87883782
    .line 87883783
    move-result v2

    .line 87883784
    const/4 v3, 0x4

    .line 87883785
    const/4 v4, 0x3

    .line 87883786
    const/4 v5, 0x2

    .line 87883787
    const/4 v6, 0x1

    .line 87883788
    const/4 v7, 0x0

    .line 87883789
    const/4 v8, 0x5

    .line 87883790
    if-eqz v2, :cond_0

    .line 87883791
    .line 87883792
    new-array v2, v8, [Ljava/lang/Object;

    .line 87883793
    .line 87883794
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883795
    .line 87883796
    .line 87883797
    move-result-object v9

    .line 87883798
    aput-object v9, v2, v7

    .line 87883799
    .line 87883800
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883801
    .line 87883802
    .line 87883803
    move-result-object v9

    .line 87883804
    aput-object v9, v2, v6

    .line 87883805
    .line 87883806
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883807
    .line 87883808
    .line 87883809
    move-result-object v9

    .line 87883810
    aput-object v9, v2, v5

    .line 87883811
    .line 87883812
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87883813
    .line 87883814
    .line 87883815
    move-result-object v9

    .line 87883816
    aput-object v9, v2, v4

    .line 87883817
    .line 87883818
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87883819
    .line 87883820
    .line 87883821
    move-result-object v9

    .line 87883822
    aput-object v9, v2, v3

    .line 87883823
    .line 87883824
    const-string v9, "5"

    .line 87883825
    .line 87883826
    invoke-static {v2, v0, v1, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87883827
    .line 87883828
    .line 87883829
    move-result v1

    .line 87883830
    if-eqz v1, :cond_0

    .line 87883831
    .line 87883832
    return-void

    .line 87883833
    :cond_0
    iget-object v1, v0, Lfze/d;->b:Lfze/j;

    .line 87883834
    .line 87883835
    const-string v2, "small window source controller("

    .line 87883836
    .line 87883837
    if-nez v1, :cond_1

    .line 87883838
    .line 87883839
    new-instance v1, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;

    .line 87883840
    .line 87883841
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87883842
    .line 87883843
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883844
    .line 87883845
    .line 87883846
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883847
    .line 87883848
    .line 87883849
    iget-object v2, v0, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 87883850
    .line 87883851
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87883852
    .line 87883853
    .line 87883854
    const-string v2, "}) context is null!"

    .line 87883855
    .line 87883856
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883857
    .line 87883858
    .line 87883859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87883860
    .line 87883861
    .line 87883862
    move-result-object v2

    .line 87883863
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/feedsmallwindow/exception/SmallWindowControlException;-><init>(Ljava/lang/String;)V

    .line 87883864
    .line 87883865
    .line 87883866
    invoke-static {v1}, Leze/d;->d(Ljava/lang/Throwable;)V

    .line 87883867
    .line 87883868
    .line 87883869
    return-void

    .line 87883870
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 87883871
    .line 87883872
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 87883873
    .line 87883874
    .line 87883875
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883876
    .line 87883877
    .line 87883878
    iget-object v2, v0, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 87883879
    .line 87883880
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87883881
    .line 87883882
    .line 87883883
    const-string v2, "}) pid\uff1a"

    .line 87883884
    .line 87883885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883886
    .line 87883887
    .line 87883888
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 87883889
    .line 87883890
    .line 87883891
    move-result-object v2

    .line 87883892
    invoke-virtual {v2}, Lfze/j;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87883893
    .line 87883894
    .line 87883895
    move-result-object v2

    .line 87883896
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 87883897
    .line 87883898
    .line 87883899
    move-result-object v2

    .line 87883900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883901
    .line 87883902
    .line 87883903
    const-string v2, " fromDrag: "

    .line 87883904
    .line 87883905
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883906
    .line 87883907
    .line 87883908
    move/from16 v2, p5

    .line 87883909
    .line 87883910
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 87883911
    .line 87883912
    .line 87883913
    const-string v9, " progress: "

    .line 87883914
    .line 87883915
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883916
    .line 87883917
    .line 87883918
    move/from16 v15, p4

    .line 87883919
    .line 87883920
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 87883921
    .line 87883922
    .line 87883923
    const/16 v9, 0x20

    .line 87883924
    .line 87883925
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87883926
    .line 87883927
    .line 87883928
    move/from16 v14, p3

    .line 87883929
    .line 87883930
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883931
    .line 87883932
    .line 87883933
    const-string v10, " : "

    .line 87883934
    .line 87883935
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87883936
    .line 87883937
    .line 87883938
    move/from16 v13, p2

    .line 87883939
    .line 87883940
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883941
    .line 87883942
    .line 87883943
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 87883944
    .line 87883945
    .line 87883946
    move/from16 v12, p1

    .line 87883947
    .line 87883948
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87883949
    .line 87883950
    .line 87883951
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87883952
    .line 87883953
    .line 87883954
    move-result-object v1

    .line 87883955
    invoke-static {v1}, Leze/d;->e(Ljava/lang/String;)V

    .line 87883956
    .line 87883957
    .line 87883958
    sget-object v9, Lwd8/b;->n:Lwd8/b$a;

    .line 87883959
    .line 87883960
    iget-object v10, v0, Lfze/d;->a:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 87883961
    .line 87883962
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 87883963
    .line 87883964
    .line 87883965
    move-result-object v1

    .line 87883966
    invoke-virtual {v1}, Lfze/j;->e()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 87883967
    .line 87883968
    .line 87883969
    move-result-object v11

    .line 87883970
    const-class v1, Lwd8/b$a;

    .line 87883971
    .line 87883972
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87883973
    .line 87883974
    .line 87883975
    move-result v17

    .line 87883976
    if-eqz v17, :cond_2

    .line 87883977
    .line 87883978
    const/16 v8, 0xb

    .line 87883979
    .line 87883980
    new-array v8, v8, [Ljava/lang/Object;

    .line 87883981
    .line 87883982
    aput-object v9, v8, v7

    .line 87883983
    .line 87883984
    aput-object v10, v8, v6

    .line 87883985
    .line 87883986
    aput-object v11, v8, v5

    .line 87883987
    .line 87883988
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883989
    .line 87883990
    .line 87883991
    move-result-object v5

    .line 87883992
    aput-object v5, v8, v4

    .line 87883993
    .line 87883994
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87883995
    .line 87883996
    .line 87883997
    move-result-object v4

    .line 87883998
    aput-object v4, v8, v3

    .line 87883999
    .line 87884000
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87884001
    .line 87884002
    .line 87884003
    move-result-object v3

    .line 87884004
    const/4 v4, 0x5

    .line 87884005
    aput-object v3, v8, v4

    .line 87884006
    .line 87884007
    const/4 v3, 0x6

    .line 87884008
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 87884009
    .line 87884010
    .line 87884011
    move-result-object v4

    .line 87884012
    aput-object v4, v8, v3

    .line 87884013
    .line 87884014
    const/4 v3, 0x7

    .line 87884015
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87884016
    .line 87884017
    .line 87884018
    move-result-object v4

    .line 87884019
    aput-object v4, v8, v3

    .line 87884020
    .line 87884021
    const/16 v3, 0x8

    .line 87884022
    .line 87884023
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 87884024
    .line 87884025
    aput-object v4, v8, v3

    .line 87884026
    .line 87884027
    const/16 v3, 0x9

    .line 87884028
    .line 87884029
    const/16 v4, 0x80

    .line 87884030
    .line 87884031
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87884032
    .line 87884033
    .line 87884034
    move-result-object v4

    .line 87884035
    aput-object v4, v8, v3

    .line 87884036
    .line 87884037
    const/16 v3, 0xa

    .line 87884038
    .line 87884039
    const/4 v4, 0x0

    .line 87884040
    aput-object v4, v8, v3

    .line 87884041
    .line 87884042
    const-string v3, "6"

    .line 87884043
    .line 87884044
    invoke-static {v8, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87884045
    .line 87884046
    .line 87884047
    move-result-object v1

    .line 87884048
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 87884049
    .line 87884050
    if-eq v1, v3, :cond_2

    .line 87884051
    .line 87884052
    check-cast v1, Lwd8/b;

    .line 87884053
    .line 87884054
    goto :goto_0

    .line 87884055
    :cond_2
    const/16 v17, 0x0

    .line 87884056
    .line 87884057
    move/from16 v12, p1

    .line 87884058
    .line 87884059
    move/from16 v13, p2

    .line 87884060
    .line 87884061
    move/from16 v14, p3

    .line 87884062
    .line 87884063
    move/from16 v15, p4

    .line 87884064
    .line 87884065
    move/from16 v16, p5

    .line 87884066
    .line 87884067
    invoke-virtual/range {v9 .. v17}, Lwd8/b$a;->c(Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;Lcom/yxcorp/gifshow/entity/QPhoto;IIIFZZ)Lwd8/b;

    .line 87884068
    .line 87884069
    .line 87884070
    move-result-object v1

    .line 87884071
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lfze/d;->c()Lfze/j;

    .line 87884072
    .line 87884073
    .line 87884074
    move-result-object v2

    .line 87884075
    invoke-virtual {v2}, Lfze/j;->d()Lqfk/l;

    .line 87884076
    .line 87884077
    .line 87884078
    move-result-object v2

    .line 87884079
    invoke-interface {v2, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87884080
    .line 87884081
    .line 87884082
    return-void
.end method
