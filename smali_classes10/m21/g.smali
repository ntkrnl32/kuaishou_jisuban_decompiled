.class public final Lm21/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm21/g$a;
    }
.end annotation


# static fields
.field public static final e:Lm21/g$a;


# instance fields
.field public a:Lik8/a;

.field public b:Z

.field public c:Z

.field public d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lm21/g$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm21/g$a;-><init>(Lrfk/u;)V

    sput-object v0, Lm21/g;->e:Lm21/g$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lm21/g;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lm21/g;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lm21/g;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "11"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lm21/g;->b(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lm21/g;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "UnionWidgetEncourageWidgetKeeper"

    .line 262156
    .line 262157
    const-string v1, "destroy"

    .line 262158
    .line 262159
    invoke-static {v0, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 262160
    .line 262161
    .line 262162
    const/4 v0, 0x0

    .line 262163
    iput-boolean v0, p0, Lm21/g;->b:Z

    .line 262164
    .line 262165
    iput-boolean v0, p0, Lm21/g;->c:Z

    .line 262166
    .line 262167
    iget-object v0, p0, Lm21/g;->a:Lik8/a;

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    invoke-interface {v0}, Lik8/a;->c()Ldk8/h;

    .line 262172
    .line 262173
    .line 262174
    :cond_1
    const/4 v0, 0x0

    .line 262175
    iput-object v0, p0, Lm21/g;->a:Lik8/a;

    .line 262176
    .line 262177
    return-void
.end method

.method public final b(Z)V
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lm21/g;

    .line 16973829
    .line 16973830
    const-string v3, "10"

    .line 16973831
    .line 16973832
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v3

    .line 16973836
    if-eqz v3, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v4, "initOrRefresh, fromSwitchOpen: "

    .line 16973845
    .line 16973846
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v3

    .line 16973856
    const-string v4, "UnionWidgetEncourageWidgetKeeper"

    .line 16973857
    .line 16973858
    invoke-static {v4, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    iget-boolean v3, v0, Lm21/g;->b:Z

    .line 16973862
    .line 16973863
    const/4 v5, 0x0

    .line 16973864
    if-eqz v3, :cond_1

    .line 16973865
    .line 16973866
    const/4 v1, 0x4

    .line 16973867
    const-string v2, "initOrRefresh isCreatingUnionWidget=true, return"

    .line 16973868
    .line 16973869
    invoke-static {v4, v2, v5, v1, v5}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973870
    .line 16973871
    .line 16973872
    return-void

    .line 16973873
    :cond_1
    iget-object v3, v0, Lm21/g;->a:Lik8/a;

    .line 16973874
    .line 16973875
    if-nez v3, :cond_9

    .line 16973876
    .line 16973877
    const-string v3, "7"

    .line 16973878
    .line 16973879
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973880
    .line 16973881
    .line 16973882
    move-result v3

    .line 16973883
    if-eqz v3, :cond_2

    .line 16973884
    .line 16973885
    goto/16 :goto_5

    .line 16973886
    .line 16973887
    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973888
    .line 16973889
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973890
    .line 16973891
    .line 16973892
    const-string v6, "create, fromSwitchOpen: "

    .line 16973893
    .line 16973894
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v3

    .line 16973904
    invoke-static {v4, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v3, 0x1

    .line 16973908
    iput-boolean v3, v0, Lm21/g;->b:Z

    .line 16973909
    .line 16973910
    sget-object v3, Lj21/m;->a:Lj21/m;

    .line 16973911
    .line 16973912
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16973913
    .line 16973914
    const-string v6, "1"

    .line 16973915
    .line 16973916
    invoke-static {v2, v6, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v6

    .line 16973920
    if-eq v6, v4, :cond_3

    .line 16973921
    .line 16973922
    check-cast v6, Ldk8/g;

    .line 16973923
    .line 16973924
    goto/16 :goto_4

    .line 16973925
    .line 16973926
    :cond_3
    new-instance v6, Ldk8/g;

    .line 16973927
    .line 16973928
    const-string v7, "3"

    .line 16973929
    .line 16973930
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v7

    .line 16973934
    if-eq v7, v4, :cond_4

    .line 16973935
    .line 16973936
    check-cast v7, Lm21/j;

    .line 16973937
    .line 16973938
    goto :goto_0

    .line 16973939
    :cond_4
    new-instance v7, Lm21/j;

    .line 16973940
    .line 16973941
    invoke-direct {v7}, Lm21/j;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    :goto_0
    move-object v11, v7

    .line 16973945
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v7

    .line 16973949
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973950
    .line 16973951
    .line 16973952
    move-result v12

    .line 16973953
    const-string v7, "4"

    .line 16973954
    .line 16973955
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v7

    .line 16973959
    if-eq v7, v4, :cond_5

    .line 16973960
    .line 16973961
    check-cast v7, Lm21/h;

    .line 16973962
    .line 16973963
    goto :goto_1

    .line 16973964
    :cond_5
    new-instance v7, Lm21/h;

    .line 16973965
    .line 16973966
    invoke-direct {v7}, Lm21/h;-><init>()V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    move-object v13, v7

    .line 16973970
    const/4 v14, 0x1

    .line 16973971
    const/4 v15, 0x0

    .line 16973972
    const/16 v16, 0x0

    .line 16973973
    .line 16973974
    const-string v7, "5"

    .line 16973975
    .line 16973976
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973977
    .line 16973978
    .line 16973979
    move-result-object v7

    .line 16973980
    if-eq v7, v4, :cond_6

    .line 16973981
    .line 16973982
    check-cast v7, Ljava/util/List;

    .line 16973983
    .line 16973984
    goto :goto_2

    .line 16973985
    :cond_6
    new-instance v7, Ljava/util/ArrayList;

    .line 16973986
    .line 16973987
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    new-instance v8, Lm21/k;

    .line 16973991
    .line 16973992
    invoke-direct {v8}, Lm21/k;-><init>()V

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973996
    .line 16973997
    .line 16973998
    new-instance v8, Lm21/l;

    .line 16973999
    .line 16974000
    invoke-direct {v8}, Lm21/l;-><init>()V

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974004
    .line 16974005
    .line 16974006
    new-instance v8, Lm21/m;

    .line 16974007
    .line 16974008
    invoke-direct {v8}, Lm21/m;-><init>()V

    .line 16974009
    .line 16974010
    .line 16974011
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    new-instance v8, Lm21/n;

    .line 16974015
    .line 16974016
    invoke-direct {v8}, Lm21/n;-><init>()V

    .line 16974017
    .line 16974018
    .line 16974019
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16974020
    .line 16974021
    .line 16974022
    :goto_2
    move-object/from16 v17, v7

    .line 16974023
    .line 16974024
    const/16 v18, 0x0

    .line 16974025
    .line 16974026
    const/16 v19, 0x1

    .line 16974027
    .line 16974028
    const-string v7, "6"

    .line 16974029
    .line 16974030
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974031
    .line 16974032
    .line 16974033
    move-result-object v2

    .line 16974034
    if-eq v2, v4, :cond_7

    .line 16974035
    .line 16974036
    check-cast v2, Lm21/i;

    .line 16974037
    .line 16974038
    goto :goto_3

    .line 16974039
    :cond_7
    new-instance v2, Lm21/i;

    .line 16974040
    .line 16974041
    invoke-direct {v2, v0}, Lm21/i;-><init>(Lm21/g;)V

    .line 16974042
    .line 16974043
    .line 16974044
    :goto_3
    move-object/from16 v20, v2

    .line 16974045
    .line 16974046
    const/16 v21, 0x0

    .line 16974047
    .line 16974048
    const/16 v22, 0x0

    .line 16974049
    .line 16974050
    if-eqz v1, :cond_8

    .line 16974051
    .line 16974052
    const-string v5, "widgetOpen"

    .line 16974053
    .line 16974054
    :cond_8
    move-object/from16 v23, v5

    .line 16974055
    .line 16974056
    const/16 v24, 0x1

    .line 16974057
    .line 16974058
    const-string v8, "widgetPrefetch"

    .line 16974059
    .line 16974060
    const-string v9, "ENCOURAGE_UNION_WIDGET"

    .line 16974061
    .line 16974062
    const-string v10, "/rest/n/encourage/unionTask/startup"

    .line 16974063
    .line 16974064
    move-object v7, v6

    .line 16974065
    invoke-direct/range {v7 .. v24}, Ldk8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldk8/e;ZLdk8/f;ZLdk8/a;Ljava/util/List;Ljava/util/List;Ldk8/h;ZLdk8/d;ZZLjava/lang/String;Z)V

    .line 16974066
    .line 16974067
    .line 16974068
    :goto_4
    invoke-virtual {v3, v6}, Lj21/m;->b(Ldk8/g;)Lik8/a;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v1

    .line 16974072
    iput-object v1, v0, Lm21/g;->a:Lik8/a;

    .line 16974073
    .line 16974074
    goto :goto_5

    .line 16974075
    :cond_9
    const-string v1, "unionWidget is not null"

    .line 16974076
    .line 16974077
    invoke-static {v4, v1}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    iget-object v1, v0, Lm21/g;->a:Lik8/a;

    .line 16974081
    .line 16974082
    if-eqz v1, :cond_a

    .line 16974083
    .line 16974084
    invoke-interface {v1}, Lik8/a;->a()V

    .line 16974085
    .line 16974086
    .line 16974087
    :cond_a
    :goto_5
    return-void
.end method

.method public final d(Z)V
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lm21/g;->d:Z

    .line 16842753
    .line 16842754
    return-void
.end method
