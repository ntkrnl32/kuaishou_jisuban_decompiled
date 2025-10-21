.class public Ldca/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/kwai/framework/model/feed/BaseFeed;

.field public b:J

.field public c:J

.field public d:J

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public o:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

.field public p:I

.field public q:Lkbg/e4;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ldca/i;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, 0x4

    .line 262159
    iput v0, p0, Ldca/i;->p:I

    .line 262160
    .line 262161
    new-instance v0, Lkbg/e4;

    .line 262162
    .line 262163
    invoke-direct {v0}, Lkbg/e4;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iput-object v0, p0, Ldca/i;->q:Lkbg/e4;

    .line 262167
    .line 262168
    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    .line 131072
    iget v0, p0, Ldca/i;->k:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Ldca/i;->k:I

    .line 131077
    .line 131078
    return-void
.end method

.method public b()V
    .locals 1

    .line 131072
    iget v0, p0, Ldca/i;->j:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Ldca/i;->j:I

    .line 131077
    .line 131078
    return-void
.end method

.method public c()V
    .locals 1

    .line 131072
    iget v0, p0, Ldca/i;->h:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Ldca/i;->h:I

    .line 131077
    .line 131078
    return-void
.end method

.method public d()V
    .locals 1

    .line 131072
    iget v0, p0, Ldca/i;->i:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Ldca/i;->i:I

    .line 131077
    .line 131078
    return-void
.end method

.method public e()V
    .locals 1

    .line 131072
    iget v0, p0, Ldca/i;->m:I

    .line 131073
    .line 131074
    add-int/lit8 v0, v0, 0x1

    .line 131075
    .line 131076
    iput v0, p0, Ldca/i;->m:I

    .line 131077
    .line 131078
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Ldca/i;->p:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 4

    .line 16973824
    const-class v0, Ldca/i;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-wide v1, p0, Ldca/i;->b:J

    .line 16973841
    .line 16973842
    iput-wide v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->enterTime:J

    .line 16973843
    .line 16973844
    iget-wide v1, p0, Ldca/i;->c:J

    .line 16973845
    .line 16973846
    iput-wide v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveTime:J

    .line 16973847
    .line 16973848
    iget-object v1, p0, Ldca/i;->q:Lkbg/e4;

    .line 16973849
    .line 16973850
    invoke-virtual {v1}, Lkbg/e4;->b()J

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-wide v1

    .line 16973854
    iput-wide v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->stayDuration:J

    .line 16973855
    .line 16973856
    iget v1, p0, Ldca/i;->e:I

    .line 16973857
    .line 16973858
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideUpPlayCount:I

    .line 16973859
    .line 16973860
    iget v1, p0, Ldca/i;->f:I

    .line 16973861
    .line 16973862
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->slideDownPlayCount:I

    .line 16973863
    .line 16973864
    iget v1, p0, Ldca/i;->g:I

    .line 16973865
    .line 16973866
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->likeCount:I

    .line 16973867
    .line 16973868
    iget v1, p0, Ldca/i;->h:I

    .line 16973869
    .line 16973870
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->followCount:I

    .line 16973871
    .line 16973872
    iget v1, p0, Ldca/i;->i:I

    .line 16973873
    .line 16973874
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->forwardCount:I

    .line 16973875
    .line 16973876
    iget v1, p0, Ldca/i;->j:I

    .line 16973877
    .line 16973878
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->expandCommentPopupWindowCount:I

    .line 16973879
    .line 16973880
    iget v1, p0, Ldca/i;->k:I

    .line 16973881
    .line 16973882
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->commentCount:I

    .line 16973883
    .line 16973884
    iget v1, p0, Ldca/i;->l:I

    .line 16973885
    .line 16973886
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->negativeCount:I

    .line 16973887
    .line 16973888
    iget v1, p0, Ldca/i;->m:I

    .line 16973889
    .line 16973890
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->reportCount:I

    .line 16973891
    .line 16973892
    iget v1, p0, Ldca/i;->p:I

    .line 16973893
    .line 16973894
    iput v1, v0, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;->leaveAction:I

    .line 16973895
    .line 16973896
    new-instance v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;

    .line 16973897
    .line 16973898
    invoke-direct {v1}, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;-><init>()V

    .line 16973899
    .line 16973900
    .line 16973901
    iput-object v0, v1, Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;->detailActionStatPackage:Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$DetailActionStatPackage;

    .line 16973902
    .line 16973903
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    iget-object v2, p0, Ldca/i;->a:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973909
    .line 16973910
    if-eqz v2, :cond_1

    .line 16973911
    .line 16973912
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v2

    .line 16973916
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16973917
    .line 16973918
    :cond_1
    const-string v2, "CONSUME"

    .line 16973919
    .line 16973920
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    const v2, 0x4b316083    # 1.1624579E7f

    .line 16973925
    .line 16973926
    .line 16973927
    if-eqz p1, :cond_4

    .line 16973928
    .line 16973929
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object p1

    .line 16973933
    invoke-virtual {v1}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v1

    .line 16973937
    const-string/jumbo v3, "taskDetailPackage"

    .line 16973938
    .line 16973939
    .line 16973940
    invoke-virtual {p1, v3, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973941
    .line 16973942
    .line 16973943
    invoke-virtual {v0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v0

    .line 16973947
    const-string v1, "contentPackage"

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Ldca/i;->o:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973953
    .line 16973954
    if-eqz v0, :cond_2

    .line 16973955
    .line 16973956
    invoke-virtual {v0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object v0

    .line 16973960
    const-string v1, "referUrlPackageParams"

    .line 16973961
    .line 16973962
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973963
    .line 16973964
    .line 16973965
    :cond_2
    iget-object v0, p0, Ldca/i;->n:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973966
    .line 16973967
    if-eqz v0, :cond_3

    .line 16973968
    .line 16973969
    invoke-virtual {v0}, Lcom/google/protobuf/nano/MessageNano;->toString()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v0

    .line 16973973
    const-string v1, "mUrlPackage"

    .line 16973974
    .line 16973975
    invoke-virtual {p1, v1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973976
    .line 16973977
    .line 16973978
    :cond_3
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object v0

    .line 16973982
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 16973983
    .line 16973984
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object p1

    .line 16973988
    const/16 v1, 0xe

    .line 16973989
    .line 16973990
    const-string v2, "LEAVE_DETAIL"

    .line 16973991
    .line 16973992
    invoke-interface {v0, v2, p1, v1}, Lcom/yxcorp/gifshow/log/k;->C(Ljava/lang/String;Ljava/lang/String;I)V

    .line 16973993
    .line 16973994
    .line 16973995
    goto :goto_0

    .line 16973996
    :cond_4
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973997
    .line 16973998
    .line 16973999
    move-result-object p1

    .line 16974000
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 16974001
    .line 16974002
    const/4 v2, 0x7

    .line 16974003
    const/16 v3, 0x3fb

    .line 16974004
    .line 16974005
    invoke-static {v2, v3}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 16974006
    .line 16974007
    .line 16974008
    move-result-object v2

    .line 16974009
    invoke-virtual {v2, v0}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 16974010
    .line 16974011
    .line 16974012
    iget-object v0, p0, Ldca/i;->n:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974013
    .line 16974014
    invoke-virtual {v2, v0}, Ltbg/j$b;->u(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 16974015
    .line 16974016
    .line 16974017
    iget-object v0, p0, Ldca/i;->o:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16974018
    .line 16974019
    invoke-virtual {v2, v0}, Ltbg/j$b;->p(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;)Ltbg/j$b;

    .line 16974020
    .line 16974021
    .line 16974022
    invoke-virtual {v2, v1}, Ltbg/j$b;->s(Lcom/kuaishou/client/log/task/detail/packages/nano/ClientTaskDetail$TaskDetailPackage;)Ltbg/j$b;

    .line 16974023
    .line 16974024
    .line 16974025
    invoke-interface {p1, v2}, Lcom/yxcorp/gifshow/log/k;->e0(Ltbg/j$b;)V

    .line 16974026
    .line 16974027
    .line 16974028
    :goto_0
    return-void
.end method
