.class public final Ly41/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv31/a$a;
.implements Lc61/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ly41/a$a;
    }
.end annotation


# static fields
.field public static final d:Ly41/a$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/app/Activity;",
            "Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ly41/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly41/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ly41/a;->d:Ly41/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Ly41/a;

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
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a(Lv31/a;)V
    .locals 7

    .line 16973824
    const-class v0, Ly41/a;

    .line 16973825
    .line 16973826
    const-string v1, "22"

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
    const-string v0, "view"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 16973841
    .line 16973842
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "onPendantMoveDone "

    .line 16973848
    .line 16973849
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973853
    .line 16973854
    .line 16973855
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v3

    .line 16973859
    const/4 v4, 0x0

    .line 16973860
    const/4 v5, 0x4

    .line 16973861
    const/4 v6, 0x0

    .line 16973862
    const-string v2, "TaskPendantDelegateImpl"

    .line 16973863
    .line 16973864
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973865
    .line 16973866
    .line 16973867
    new-instance v0, Ljava/util/ArrayList;

    .line 16973868
    .line 16973869
    iget-object v1, p0, Ly41/a;->a:Ljava/util/Map;

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    if-eqz v1, :cond_2

    .line 16973887
    .line 16973888
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v1

    .line 16973892
    check-cast v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973893
    .line 16973894
    if-eqz v1, :cond_1

    .line 16973895
    .line 16973896
    if-eq v1, p1, :cond_1

    .line 16973897
    .line 16973898
    invoke-interface {p1}, Lv31/a;->getView()Landroid/view/View;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v2

    .line 16973902
    invoke-virtual {v2}, Landroid/view/View;->getX()F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v2

    .line 16973906
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setX(F)V

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-interface {p1}, Lv31/a;->getView()Landroid/view/View;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v2}, Landroid/view/View;->getY()F

    .line 16973914
    .line 16973915
    .line 16973916
    move-result v2

    .line 16973917
    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setY(F)V

    .line 16973918
    .line 16973919
    .line 16973920
    goto :goto_0

    .line 16973921
    :cond_2
    return-void
.end method

.method public b(F)V
    .locals 2

    .line 16973824
    const-class v0, Ly41/a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iget-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 16973836
    .line 16973837
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    if-eqz v1, :cond_1

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    check-cast v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973856
    .line 16973857
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->a(F)V

    .line 16973858
    .line 16973859
    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    return-void
.end method

.method public c()V
    .locals 7

    .line 720896
    const-class v0, Ly41/a;

    .line 720897
    .line 720898
    const-string v1, "18"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 720908
    .line 720909
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v0

    .line 720917
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v1

    .line 720921
    if-eqz v1, :cond_2

    .line 720922
    .line 720923
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v1

    .line 720927
    check-cast v1, Ljava/util/Map$Entry;

    .line 720928
    .line 720929
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    check-cast v2, Landroid/app/Activity;

    .line 720934
    .line 720935
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    check-cast v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 720940
    .line 720941
    invoke-virtual {p0, v2}, Ly41/a;->j(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 720946
    .line 720947
    .line 720948
    move-result-object v4

    .line 720949
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v5

    .line 720953
    invoke-virtual {v5}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v5

    .line 720957
    invoke-interface {v4, v2, v5}, Lbk8/a;->rS0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    const-string v4, "REMOVE"

    .line 720961
    .line 720962
    invoke-virtual {p0, v2, v4, v1}, Ly41/a;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 720963
    .line 720964
    .line 720965
    if-eqz v3, :cond_1

    .line 720966
    .line 720967
    new-instance v2, Ly41/a$b;

    .line 720968
    .line 720969
    invoke-direct {v2, v3, v1}, Ly41/a$b;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 720970
    .line 720971
    .line 720972
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 720973
    .line 720974
    .line 720975
    goto :goto_0

    .line 720976
    :cond_2
    iget-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 720977
    .line 720978
    if-eqz v0, :cond_4

    .line 720979
    .line 720980
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 720981
    .line 720982
    .line 720983
    move-result v0

    .line 720984
    if-eqz v0, :cond_3

    .line 720985
    .line 720986
    goto :goto_1

    .line 720987
    :cond_3
    const/4 v0, 0x0

    .line 720988
    goto :goto_2

    .line 720989
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 720990
    :goto_2
    if-nez v0, :cond_5

    .line 720991
    .line 720992
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 720993
    .line 720994
    const/4 v4, 0x0

    .line 720995
    const/4 v5, 0x4

    .line 720996
    const/4 v6, 0x0

    .line 720997
    const-string v2, "TaskPendantDelegateImpl"

    .line 720998
    .line 720999
    const-string v3, "clearPendants post TaskPendantHideEvent"

    .line 721000
    .line 721001
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 721002
    .line 721003
    .line 721004
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 721005
    .line 721006
    new-instance v1, Lgk8/d;

    .line 721007
    .line 721008
    sget-object v2, Lk61/d;->a:Lk61/d;

    .line 721009
    .line 721010
    invoke-virtual {v2}, Lk61/d;->c()Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v2

    .line 721014
    invoke-direct {v1, v2}, Lgk8/d;-><init>(Ljava/lang/String;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 721018
    .line 721019
    .line 721020
    :cond_5
    iget-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 721021
    .line 721022
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 721023
    .line 721024
    .line 721025
    return-void
.end method

.method public d(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V
    .locals 2

    .line 34013184
    const-class v0, Ly41/a;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "response"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "params"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMToast()Ljava/lang/String;

    .line 34013206
    .line 34013207
    .line 34013208
    move-result-object p1

    .line 34013209
    if-eqz p1, :cond_2

    .line 34013210
    .line 34013211
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 34013212
    .line 34013213
    .line 34013214
    move-result p2

    .line 34013215
    if-eqz p2, :cond_1

    .line 34013216
    .line 34013217
    goto :goto_0

    .line 34013218
    :cond_1
    const/4 p2, 0x0

    .line 34013219
    goto :goto_1

    .line 34013220
    :cond_2
    :goto_0
    const/4 p2, 0x1

    .line 34013221
    :goto_1
    if-nez p2, :cond_3

    .line 34013222
    .line 34013223
    const p2, 0x7f120626

    .line 34013224
    .line 34013225
    .line 34013226
    invoke-static {p2, p1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34013227
    .line 34013228
    .line 34013229
    :cond_3
    return-void
.end method

.method public e(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Lj61/a;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;ILjava/lang/String;Ljava/lang/String;Z)Z
    .locals 41

    .line 124059648
    move-object/from16 v7, p0

    .line 124059649
    .line 124059650
    move-object/from16 v8, p1

    .line 124059651
    .line 124059652
    move-object/from16 v9, p2

    .line 124059653
    .line 124059654
    move-object/from16 v10, p3

    .line 124059655
    .line 124059656
    move-object/from16 v0, p5

    .line 124059657
    .line 124059658
    move/from16 v11, p7

    .line 124059659
    .line 124059660
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 124059661
    .line 124059662
    const-class v13, Ly41/a;

    .line 124059663
    .line 124059664
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124059665
    .line 124059666
    .line 124059667
    move-result v1

    .line 124059668
    const-string v14, "5"

    .line 124059669
    .line 124059670
    const/4 v15, 0x5

    .line 124059671
    const/4 v6, 0x3

    .line 124059672
    const/4 v5, 0x2

    .line 124059673
    const/4 v4, 0x1

    .line 124059674
    const/4 v3, 0x0

    .line 124059675
    if-eqz v1, :cond_0

    .line 124059676
    .line 124059677
    const/4 v1, 0x7

    .line 124059678
    new-array v1, v1, [Ljava/lang/Object;

    .line 124059679
    .line 124059680
    aput-object v8, v1, v3

    .line 124059681
    .line 124059682
    aput-object v9, v1, v4

    .line 124059683
    .line 124059684
    aput-object v10, v1, v5

    .line 124059685
    .line 124059686
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124059687
    .line 124059688
    .line 124059689
    move-result-object v2

    .line 124059690
    aput-object v2, v1, v6

    .line 124059691
    .line 124059692
    const/4 v2, 0x4

    .line 124059693
    aput-object v0, v1, v2

    .line 124059694
    .line 124059695
    aput-object p6, v1, v15

    .line 124059696
    .line 124059697
    const/4 v2, 0x6

    .line 124059698
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124059699
    .line 124059700
    .line 124059701
    move-result-object v16

    .line 124059702
    aput-object v16, v1, v2

    .line 124059703
    .line 124059704
    invoke-static {v1, v7, v13, v14}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124059705
    .line 124059706
    .line 124059707
    move-result-object v1

    .line 124059708
    if-eq v1, v12, :cond_0

    .line 124059709
    .line 124059710
    check-cast v1, Ljava/lang/Boolean;

    .line 124059711
    .line 124059712
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124059713
    .line 124059714
    .line 124059715
    move-result v0

    .line 124059716
    return v0

    .line 124059717
    :cond_0
    const-string v2, "activity"

    .line 124059718
    .line 124059719
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124059720
    .line 124059721
    .line 124059722
    const-string v1, "pendantTask"

    .line 124059723
    .line 124059724
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124059725
    .line 124059726
    .line 124059727
    const-string v1, "param"

    .line 124059728
    .line 124059729
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124059730
    .line 124059731
    .line 124059732
    if-nez p6, :cond_3

    .line 124059733
    .line 124059734
    invoke-static/range {p2 .. p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124059735
    .line 124059736
    .line 124059737
    const-class v1, Lj61/b;

    .line 124059738
    .line 124059739
    const-string v3, "6"

    .line 124059740
    .line 124059741
    invoke-static {v8, v9, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124059742
    .line 124059743
    .line 124059744
    move-result-object v1

    .line 124059745
    if-eq v1, v12, :cond_1

    .line 124059746
    .line 124059747
    check-cast v1, Ljava/lang/String;

    .line 124059748
    .line 124059749
    goto :goto_0

    .line 124059750
    :cond_1
    if-nez v8, :cond_2

    .line 124059751
    .line 124059752
    const/4 v1, 0x0

    .line 124059753
    goto :goto_0

    .line 124059754
    :cond_2
    iget-object v1, v9, Lj61/b;->c:Ljava/util/HashMap;

    .line 124059755
    .line 124059756
    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->hashCode()I

    .line 124059757
    .line 124059758
    .line 124059759
    move-result v3

    .line 124059760
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124059761
    .line 124059762
    .line 124059763
    move-result-object v3

    .line 124059764
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124059765
    .line 124059766
    .line 124059767
    move-result-object v1

    .line 124059768
    check-cast v1, Ljava/lang/String;

    .line 124059769
    .line 124059770
    goto :goto_0

    .line 124059771
    :cond_3
    move-object/from16 v1, p6

    .line 124059772
    .line 124059773
    :goto_0
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->isTaskComplete()Z

    .line 124059774
    .line 124059775
    .line 124059776
    move-result v3

    .line 124059777
    const-string v15, "widgetParams"

    .line 124059778
    .line 124059779
    const-string v9, "activityId"

    .line 124059780
    .line 124059781
    if-nez v3, :cond_44

    .line 124059782
    .line 124059783
    move/from16 v4, p4

    .line 124059784
    .line 124059785
    invoke-static {v8, v10, v4, v0, v1}, Le51/z;->a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;ILjava/lang/String;Ljava/lang/String;)Z

    .line 124059786
    .line 124059787
    .line 124059788
    move-result v0

    .line 124059789
    if-nez v0, :cond_4

    .line 124059790
    .line 124059791
    goto/16 :goto_2b

    .line 124059792
    .line 124059793
    :cond_4
    const v0, 0x60b9226c

    .line 124059794
    .line 124059795
    .line 124059796
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 124059797
    .line 124059798
    .line 124059799
    move-result-object v0

    .line 124059800
    check-cast v0, Lvj8/a;

    .line 124059801
    .line 124059802
    const-string v1, "TaskPendantDelegate showPendantIfNeed"

    .line 124059803
    .line 124059804
    invoke-interface {v0, v8, v1}, Lvj8/a;->ut0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 124059805
    .line 124059806
    .line 124059807
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 124059808
    .line 124059809
    .line 124059810
    move-result v0

    .line 124059811
    if-eqz v0, :cond_5

    .line 124059812
    .line 124059813
    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 124059814
    .line 124059815
    .line 124059816
    move-result-object v3

    .line 124059817
    const-class v20, Ly41/a;

    .line 124059818
    .line 124059819
    const-string v21, "6"

    .line 124059820
    .line 124059821
    move-object/from16 v0, p1

    .line 124059822
    .line 124059823
    const/4 v4, 0x0

    .line 124059824
    move-object/from16 v1, p2

    .line 124059825
    .line 124059826
    move-object/from16 v16, v13

    .line 124059827
    .line 124059828
    move-object v13, v2

    .line 124059829
    move-object/from16 v2, p3

    .line 124059830
    .line 124059831
    const/4 v7, 0x0

    .line 124059832
    move-object/from16 v4, p0

    .line 124059833
    .line 124059834
    const/4 v7, 0x2

    .line 124059835
    move-object/from16 v5, v20

    .line 124059836
    .line 124059837
    move-object/from16 v6, v21

    .line 124059838
    .line 124059839
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124059840
    .line 124059841
    .line 124059842
    move-result v0

    .line 124059843
    if-eqz v0, :cond_6

    .line 124059844
    .line 124059845
    move-object/from16 v7, p0

    .line 124059846
    .line 124059847
    goto/16 :goto_29

    .line 124059848
    .line 124059849
    :cond_5
    move-object/from16 v16, v13

    .line 124059850
    .line 124059851
    const/4 v7, 0x2

    .line 124059852
    move-object v13, v2

    .line 124059853
    :cond_6
    invoke-virtual/range {p0 .. p1}, Ly41/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 124059854
    .line 124059855
    .line 124059856
    sget-object v19, Lk61/f;->a:Lk61/f;

    .line 124059857
    .line 124059858
    new-instance v0, Ljava/lang/StringBuilder;

    .line 124059859
    .line 124059860
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 124059861
    .line 124059862
    .line 124059863
    const-string v1, "doShowPendant "

    .line 124059864
    .line 124059865
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124059866
    .line 124059867
    .line 124059868
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 124059869
    .line 124059870
    .line 124059871
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124059872
    .line 124059873
    .line 124059874
    move-result-object v3

    .line 124059875
    const/4 v4, 0x0

    .line 124059876
    const/4 v5, 0x4

    .line 124059877
    const/4 v6, 0x0

    .line 124059878
    const-string v2, "TaskPendantDelegateImpl"

    .line 124059879
    .line 124059880
    move-object/from16 v1, v19

    .line 124059881
    .line 124059882
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124059883
    .line 124059884
    .line 124059885
    const-class v0, Ly41/a;

    .line 124059886
    .line 124059887
    const-string v1, "10"

    .line 124059888
    .line 124059889
    move-object/from16 v2, p0

    .line 124059890
    .line 124059891
    move-object/from16 v3, p1

    .line 124059892
    .line 124059893
    move-object/from16 v4, p3

    .line 124059894
    .line 124059895
    move/from16 v5, p7

    .line 124059896
    .line 124059897
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 124059898
    .line 124059899
    .line 124059900
    move-result-object v0

    .line 124059901
    const-string v6, "4"

    .line 124059902
    .line 124059903
    if-eq v0, v12, :cond_7

    .line 124059904
    .line 124059905
    check-cast v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 124059906
    .line 124059907
    move-object/from16 v7, p0

    .line 124059908
    .line 124059909
    move-object v13, v6

    .line 124059910
    const/4 v14, 0x0

    .line 124059911
    const/16 v17, 0x0

    .line 124059912
    .line 124059913
    move-object v6, v0

    .line 124059914
    goto/16 :goto_17

    .line 124059915
    .line 124059916
    :cond_7
    sget-object v2, Lf51/f;->a:Lf51/f;

    .line 124059917
    .line 124059918
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124059919
    .line 124059920
    .line 124059921
    const-class v5, Lr31/c;

    .line 124059922
    .line 124059923
    const-class v0, Lf51/f;

    .line 124059924
    .line 124059925
    const-string v1, "1"

    .line 124059926
    .line 124059927
    move-object/from16 v3, p1

    .line 124059928
    .line 124059929
    move-object/from16 v4, p3

    .line 124059930
    .line 124059931
    move-object/from16 v25, v5

    .line 124059932
    .line 124059933
    move/from16 v5, p7

    .line 124059934
    .line 124059935
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 124059936
    .line 124059937
    .line 124059938
    move-result-object v0

    .line 124059939
    if-eq v0, v12, :cond_8

    .line 124059940
    .line 124059941
    move-object v1, v0

    .line 124059942
    check-cast v1, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 124059943
    .line 124059944
    move-object v13, v6

    .line 124059945
    const/4 v14, 0x0

    .line 124059946
    goto/16 :goto_15

    .line 124059947
    .line 124059948
    :cond_8
    invoke-static {v8, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124059949
    .line 124059950
    .line 124059951
    const-string v0, "data"

    .line 124059952
    .line 124059953
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124059954
    .line 124059955
    .line 124059956
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 124059957
    .line 124059958
    .line 124059959
    move-result-object v0

    .line 124059960
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124059961
    .line 124059962
    .line 124059963
    move-result v0

    .line 124059964
    if-eqz v0, :cond_9

    .line 124059965
    .line 124059966
    sget-object v26, Ldrf/b;->e:Ldrf/b;

    .line 124059967
    .line 124059968
    new-array v0, v7, [Lkotlin/Pair;

    .line 124059969
    .line 124059970
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124059971
    .line 124059972
    .line 124059973
    move-result-object v1

    .line 124059974
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124059975
    .line 124059976
    .line 124059977
    move-result-object v1

    .line 124059978
    const/4 v2, 0x0

    .line 124059979
    aput-object v1, v0, v2

    .line 124059980
    .line 124059981
    invoke-static {v15, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124059982
    .line 124059983
    .line 124059984
    move-result-object v1

    .line 124059985
    const/4 v13, 0x1

    .line 124059986
    aput-object v1, v0, v13

    .line 124059987
    .line 124059988
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 124059989
    .line 124059990
    .line 124059991
    move-result-object v29

    .line 124059992
    const/16 v32, 0x0

    .line 124059993
    .line 124059994
    const/16 v33, 0x0

    .line 124059995
    .line 124059996
    const/16 v34, 0x0

    .line 124059997
    .line 124059998
    const/16 v35, 0x0

    .line 124059999
    .line 124060000
    const/16 v36, 0x0

    .line 124060001
    .line 124060002
    const/16 v37, 0x3e0

    .line 124060003
    .line 124060004
    const/16 v38, 0x0

    .line 124060005
    .line 124060006
    const-string v27, "ERROR"

    .line 124060007
    .line 124060008
    const-string v28, "typeId_null"

    .line 124060009
    .line 124060010
    const-string v30, "pendant"

    .line 124060011
    .line 124060012
    const-string v31, "createPendantFailed"

    .line 124060013
    .line 124060014
    invoke-static/range {v26 .. v38}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124060015
    .line 124060016
    .line 124060017
    goto :goto_1

    .line 124060018
    :cond_9
    const/4 v13, 0x1

    .line 124060019
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityTask()Z

    .line 124060020
    .line 124060021
    .line 124060022
    move-result v0

    .line 124060023
    if-nez v0, :cond_a

    .line 124060024
    .line 124060025
    sget-object v26, Ldrf/b;->e:Ldrf/b;

    .line 124060026
    .line 124060027
    new-array v0, v7, [Lkotlin/Pair;

    .line 124060028
    .line 124060029
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124060030
    .line 124060031
    .line 124060032
    move-result-object v1

    .line 124060033
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124060034
    .line 124060035
    .line 124060036
    move-result-object v1

    .line 124060037
    const/4 v2, 0x0

    .line 124060038
    aput-object v1, v0, v2

    .line 124060039
    .line 124060040
    invoke-static {v15, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124060041
    .line 124060042
    .line 124060043
    move-result-object v1

    .line 124060044
    aput-object v1, v0, v13

    .line 124060045
    .line 124060046
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 124060047
    .line 124060048
    .line 124060049
    move-result-object v29

    .line 124060050
    const/16 v32, 0x0

    .line 124060051
    .line 124060052
    const/16 v33, 0x0

    .line 124060053
    .line 124060054
    const/16 v34, 0x0

    .line 124060055
    .line 124060056
    const/16 v35, 0x0

    .line 124060057
    .line 124060058
    const/16 v36, 0x0

    .line 124060059
    .line 124060060
    const/16 v37, 0x3e0

    .line 124060061
    .line 124060062
    const/16 v38, 0x0

    .line 124060063
    .line 124060064
    const-string v27, "ERROR"

    .line 124060065
    .line 124060066
    const-string v28, "activityTask_false"

    .line 124060067
    .line 124060068
    const-string v30, "pendant"

    .line 124060069
    .line 124060070
    const-string v31, "createPendantFailed"

    .line 124060071
    .line 124060072
    invoke-static/range {v26 .. v38}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124060073
    .line 124060074
    .line 124060075
    :goto_1
    move-object v13, v6

    .line 124060076
    const/4 v14, 0x0

    .line 124060077
    goto/16 :goto_14

    .line 124060078
    .line 124060079
    :cond_a
    const-string v0, " value = "

    .line 124060080
    .line 124060081
    const-string v1, "isTkAvailable force close !"

    .line 124060082
    .line 124060083
    const-string v2, "TkUtils"

    .line 124060084
    .line 124060085
    if-nez v11, :cond_11

    .line 124060086
    .line 124060087
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060088
    .line 124060089
    .line 124060090
    move-result-object v3

    .line 124060091
    if-eqz v3, :cond_b

    .line 124060092
    .line 124060093
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 124060094
    .line 124060095
    .line 124060096
    move-result-object v3

    .line 124060097
    goto :goto_2

    .line 124060098
    :cond_b
    const/4 v3, 0x0

    .line 124060099
    :goto_2
    const-string v4, "1"

    .line 124060100
    .line 124060101
    move-object/from16 v5, v25

    .line 124060102
    .line 124060103
    const/4 v7, 0x0

    .line 124060104
    invoke-static {v3, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124060105
    .line 124060106
    .line 124060107
    move-result-object v4

    .line 124060108
    if-eq v4, v12, :cond_c

    .line 124060109
    .line 124060110
    check-cast v4, Ljava/lang/Boolean;

    .line 124060111
    .line 124060112
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124060113
    .line 124060114
    .line 124060115
    move-result v3

    .line 124060116
    goto :goto_6

    .line 124060117
    :cond_c
    sget v4, Lm31/c;->b:I

    .line 124060118
    .line 124060119
    const/4 v7, 0x3

    .line 124060120
    if-ne v4, v7, :cond_d

    .line 124060121
    .line 124060122
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060123
    .line 124060124
    .line 124060125
    move-result-object v3

    .line 124060126
    const/4 v4, 0x0

    .line 124060127
    new-array v7, v4, [Ljava/lang/Object;

    .line 124060128
    .line 124060129
    invoke-virtual {v3, v2, v1, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060130
    .line 124060131
    .line 124060132
    goto :goto_3

    .line 124060133
    :cond_d
    const/4 v4, 0x0

    .line 124060134
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124060135
    .line 124060136
    .line 124060137
    move-result v7

    .line 124060138
    if-eqz v7, :cond_e

    .line 124060139
    .line 124060140
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060141
    .line 124060142
    .line 124060143
    move-result-object v3

    .line 124060144
    new-array v7, v4, [Ljava/lang/Object;

    .line 124060145
    .line 124060146
    const-string v4, "isTkAvailable  id is empty "

    .line 124060147
    .line 124060148
    invoke-virtual {v3, v2, v4, v7}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060149
    .line 124060150
    .line 124060151
    :goto_3
    const/4 v3, 0x0

    .line 124060152
    goto :goto_6

    .line 124060153
    :cond_e
    const v4, -0xd3fa8a8

    .line 124060154
    .line 124060155
    .line 124060156
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 124060157
    .line 124060158
    .line 124060159
    move-result-object v4

    .line 124060160
    check-cast v4, Lr31/e;

    .line 124060161
    .line 124060162
    invoke-interface {v4, v3}, Lr31/e;->d(Ljava/lang/String;)Z

    .line 124060163
    .line 124060164
    .line 124060165
    move-result v3

    .line 124060166
    if-nez v3, :cond_10

    .line 124060167
    .line 124060168
    sget v3, Lm31/c;->b:I

    .line 124060169
    .line 124060170
    if-eq v3, v13, :cond_10

    .line 124060171
    .line 124060172
    const/4 v4, 0x2

    .line 124060173
    if-ne v3, v4, :cond_f

    .line 124060174
    .line 124060175
    goto :goto_4

    .line 124060176
    :cond_f
    const/4 v4, 0x0

    .line 124060177
    goto :goto_5

    .line 124060178
    :cond_10
    :goto_4
    const/4 v4, 0x1

    .line 124060179
    :goto_5
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060180
    .line 124060181
    .line 124060182
    move-result-object v3

    .line 124060183
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124060184
    .line 124060185
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 124060186
    .line 124060187
    .line 124060188
    const-string v13, "isTkAvailable = "

    .line 124060189
    .line 124060190
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060191
    .line 124060192
    .line 124060193
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124060194
    .line 124060195
    .line 124060196
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060197
    .line 124060198
    .line 124060199
    sget v13, Lm31/c;->b:I

    .line 124060200
    .line 124060201
    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124060202
    .line 124060203
    .line 124060204
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124060205
    .line 124060206
    .line 124060207
    move-result-object v7

    .line 124060208
    move/from16 v21, v4

    .line 124060209
    .line 124060210
    const/4 v13, 0x0

    .line 124060211
    new-array v4, v13, [Ljava/lang/Object;

    .line 124060212
    .line 124060213
    invoke-virtual {v3, v2, v7, v4}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060214
    .line 124060215
    .line 124060216
    move/from16 v3, v21

    .line 124060217
    .line 124060218
    :goto_6
    if-eqz v3, :cond_12

    .line 124060219
    .line 124060220
    const/4 v7, 0x1

    .line 124060221
    goto :goto_7

    .line 124060222
    :cond_11
    move-object/from16 v5, v25

    .line 124060223
    .line 124060224
    :cond_12
    const/4 v7, 0x0

    .line 124060225
    :goto_7
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060226
    .line 124060227
    .line 124060228
    move-result-object v3

    .line 124060229
    if-eqz v3, :cond_13

    .line 124060230
    .line 124060231
    invoke-virtual {v3}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMOnlyTk()Z

    .line 124060232
    .line 124060233
    .line 124060234
    move-result v3

    .line 124060235
    goto :goto_8

    .line 124060236
    :cond_13
    const/4 v3, 0x0

    .line 124060237
    :goto_8
    const-string v4, "2"

    .line 124060238
    .line 124060239
    const/4 v13, 0x0

    .line 124060240
    invoke-static {v5, v4, v13, v3}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 124060241
    .line 124060242
    .line 124060243
    move-result-object v4

    .line 124060244
    if-eq v4, v12, :cond_14

    .line 124060245
    .line 124060246
    check-cast v4, Ljava/lang/Boolean;

    .line 124060247
    .line 124060248
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124060249
    .line 124060250
    .line 124060251
    move-result v3

    .line 124060252
    move v0, v3

    .line 124060253
    goto :goto_b

    .line 124060254
    :cond_14
    sget v4, Lm31/c;->b:I

    .line 124060255
    .line 124060256
    const/4 v13, 0x3

    .line 124060257
    if-ne v4, v13, :cond_15

    .line 124060258
    .line 124060259
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060260
    .line 124060261
    .line 124060262
    move-result-object v0

    .line 124060263
    const/4 v3, 0x0

    .line 124060264
    new-array v4, v3, [Ljava/lang/Object;

    .line 124060265
    .line 124060266
    invoke-virtual {v0, v2, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060267
    .line 124060268
    .line 124060269
    const/4 v0, 0x0

    .line 124060270
    goto :goto_b

    .line 124060271
    :cond_15
    if-nez v3, :cond_17

    .line 124060272
    .line 124060273
    const/4 v1, 0x2

    .line 124060274
    if-ne v4, v1, :cond_16

    .line 124060275
    .line 124060276
    goto :goto_9

    .line 124060277
    :cond_16
    const/4 v4, 0x0

    .line 124060278
    goto :goto_a

    .line 124060279
    :cond_17
    :goto_9
    const/4 v4, 0x1

    .line 124060280
    :goto_a
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060281
    .line 124060282
    .line 124060283
    move-result-object v1

    .line 124060284
    new-instance v3, Ljava/lang/StringBuilder;

    .line 124060285
    .line 124060286
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124060287
    .line 124060288
    .line 124060289
    const-string v13, "isOnlyTk = "

    .line 124060290
    .line 124060291
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060292
    .line 124060293
    .line 124060294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124060295
    .line 124060296
    .line 124060297
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060298
    .line 124060299
    .line 124060300
    sget v0, Lm31/c;->b:I

    .line 124060301
    .line 124060302
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 124060303
    .line 124060304
    .line 124060305
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124060306
    .line 124060307
    .line 124060308
    move-result-object v0

    .line 124060309
    const/4 v3, 0x0

    .line 124060310
    new-array v13, v3, [Ljava/lang/Object;

    .line 124060311
    .line 124060312
    invoke-virtual {v1, v2, v0, v13}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060313
    .line 124060314
    .line 124060315
    move v0, v4

    .line 124060316
    :goto_b
    if-nez v7, :cond_21

    .line 124060317
    .line 124060318
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060319
    .line 124060320
    .line 124060321
    move-result-object v1

    .line 124060322
    if-eqz v1, :cond_18

    .line 124060323
    .line 124060324
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 124060325
    .line 124060326
    .line 124060327
    move-result-object v1

    .line 124060328
    goto :goto_c

    .line 124060329
    :cond_18
    const/4 v1, 0x0

    .line 124060330
    :goto_c
    if-eqz v1, :cond_1a

    .line 124060331
    .line 124060332
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 124060333
    .line 124060334
    .line 124060335
    move-result v1

    .line 124060336
    if-eqz v1, :cond_19

    .line 124060337
    .line 124060338
    goto :goto_d

    .line 124060339
    :cond_19
    const/4 v4, 0x0

    .line 124060340
    goto :goto_e

    .line 124060341
    :cond_1a
    :goto_d
    const/4 v4, 0x1

    .line 124060342
    :goto_e
    if-nez v4, :cond_21

    .line 124060343
    .line 124060344
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060345
    .line 124060346
    .line 124060347
    move-result-object v1

    .line 124060348
    if-eqz v1, :cond_1b

    .line 124060349
    .line 124060350
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 124060351
    .line 124060352
    .line 124060353
    move-result-object v1

    .line 124060354
    goto :goto_f

    .line 124060355
    :cond_1b
    const/4 v1, 0x0

    .line 124060356
    :goto_f
    const-string v3, "3"

    .line 124060357
    .line 124060358
    const/4 v4, 0x0

    .line 124060359
    invoke-static {v1, v4, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124060360
    .line 124060361
    .line 124060362
    move-result v3

    .line 124060363
    if-eqz v3, :cond_1d

    .line 124060364
    .line 124060365
    :cond_1c
    move-object v14, v4

    .line 124060366
    const/4 v13, 0x0

    .line 124060367
    goto :goto_12

    .line 124060368
    :cond_1d
    invoke-static {v1, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124060369
    .line 124060370
    .line 124060371
    move-result-object v3

    .line 124060372
    if-eq v3, v12, :cond_1e

    .line 124060373
    .line 124060374
    check-cast v3, Ljava/lang/Boolean;

    .line 124060375
    .line 124060376
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 124060377
    .line 124060378
    .line 124060379
    move-result v3

    .line 124060380
    goto :goto_10

    .line 124060381
    :cond_1e
    invoke-static {v1}, Ldb7/b;->a(Ljava/lang/String;)Z

    .line 124060382
    .line 124060383
    .line 124060384
    move-result v3

    .line 124060385
    :goto_10
    if-nez v3, :cond_1c

    .line 124060386
    .line 124060387
    invoke-static {v1, v4, v4, v5, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124060388
    .line 124060389
    .line 124060390
    move-result v3

    .line 124060391
    if-eqz v3, :cond_1f

    .line 124060392
    .line 124060393
    goto :goto_11

    .line 124060394
    :cond_1f
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 124060395
    .line 124060396
    .line 124060397
    move-result v3

    .line 124060398
    if-eqz v3, :cond_20

    .line 124060399
    .line 124060400
    goto :goto_11

    .line 124060401
    :cond_20
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 124060402
    .line 124060403
    .line 124060404
    move-result-object v3

    .line 124060405
    new-instance v4, Ljava/lang/StringBuilder;

    .line 124060406
    .line 124060407
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 124060408
    .line 124060409
    .line 124060410
    const-string v5, "asyncCompileBundle bundleId:"

    .line 124060411
    .line 124060412
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060413
    .line 124060414
    .line 124060415
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060416
    .line 124060417
    .line 124060418
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124060419
    .line 124060420
    .line 124060421
    move-result-object v4

    .line 124060422
    const/4 v13, 0x0

    .line 124060423
    new-array v5, v13, [Ljava/lang/Object;

    .line 124060424
    .line 124060425
    invoke-virtual {v3, v2, v4, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 124060426
    .line 124060427
    .line 124060428
    const v2, 0x498b7bf1

    .line 124060429
    .line 124060430
    .line 124060431
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 124060432
    .line 124060433
    .line 124060434
    move-result-object v2

    .line 124060435
    check-cast v2, Lfb7/f;

    .line 124060436
    .line 124060437
    const/4 v3, -0x1

    .line 124060438
    new-instance v4, Lr31/b;

    .line 124060439
    .line 124060440
    const/4 v14, 0x0

    .line 124060441
    invoke-direct {v4, v1, v14}, Lr31/b;-><init>(Ljava/lang/String;Lgb7/i;)V

    .line 124060442
    .line 124060443
    .line 124060444
    const/4 v5, 0x1

    .line 124060445
    invoke-interface {v2, v1, v3, v5, v4}, Lfb7/f;->G5(Ljava/lang/String;IZLgb7/i;)V

    .line 124060446
    .line 124060447
    .line 124060448
    goto :goto_12

    .line 124060449
    :cond_21
    :goto_11
    const/4 v13, 0x0

    .line 124060450
    const/4 v14, 0x0

    .line 124060451
    :goto_12
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124060452
    .line 124060453
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124060454
    .line 124060455
    .line 124060456
    const-string v2, "createTaskPendant, fromTkError = "

    .line 124060457
    .line 124060458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060459
    .line 124060460
    .line 124060461
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124060462
    .line 124060463
    .line 124060464
    const-string v2, ", tkAvailable = "

    .line 124060465
    .line 124060466
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060467
    .line 124060468
    .line 124060469
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124060470
    .line 124060471
    .line 124060472
    const-string v2, ", onlyTk = "

    .line 124060473
    .line 124060474
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060475
    .line 124060476
    .line 124060477
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124060478
    .line 124060479
    .line 124060480
    const-string v2, ", tk bundle id = "

    .line 124060481
    .line 124060482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060483
    .line 124060484
    .line 124060485
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060486
    .line 124060487
    .line 124060488
    move-result-object v2

    .line 124060489
    if-eqz v2, :cond_22

    .line 124060490
    .line 124060491
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMTkBundleId()Ljava/lang/String;

    .line 124060492
    .line 124060493
    .line 124060494
    move-result-object v2

    .line 124060495
    goto :goto_13

    .line 124060496
    :cond_22
    move-object v2, v14

    .line 124060497
    :goto_13
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124060498
    .line 124060499
    .line 124060500
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124060501
    .line 124060502
    .line 124060503
    move-result-object v3

    .line 124060504
    const/4 v4, 0x0

    .line 124060505
    const/4 v5, 0x4

    .line 124060506
    const/16 v17, 0x0

    .line 124060507
    .line 124060508
    const-string v2, "TaskPendantFactory"

    .line 124060509
    .line 124060510
    move-object/from16 v1, v19

    .line 124060511
    .line 124060512
    move-object v13, v6

    .line 124060513
    move-object/from16 v6, v17

    .line 124060514
    .line 124060515
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124060516
    .line 124060517
    .line 124060518
    if-eqz v7, :cond_23

    .line 124060519
    .line 124060520
    new-instance v1, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 124060521
    .line 124060522
    invoke-direct {v1, v8}, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;-><init>(Landroid/content/Context;)V

    .line 124060523
    .line 124060524
    .line 124060525
    goto :goto_15

    .line 124060526
    :cond_23
    if-nez v0, :cond_24

    .line 124060527
    .line 124060528
    new-instance v1, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;

    .line 124060529
    .line 124060530
    invoke-direct {v1, v8}, Lcom/kuaishou/growth/pendant/task/widget/ActivityTaskPendant;-><init>(Landroid/content/Context;)V

    .line 124060531
    .line 124060532
    .line 124060533
    goto :goto_15

    .line 124060534
    :cond_24
    :goto_14
    move-object v1, v14

    .line 124060535
    :goto_15
    if-eqz v1, :cond_25

    .line 124060536
    .line 124060537
    const v0, 0x7f090e6f

    .line 124060538
    .line 124060539
    .line 124060540
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 124060541
    .line 124060542
    .line 124060543
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 124060544
    .line 124060545
    .line 124060546
    move-result-object v0

    .line 124060547
    invoke-virtual {v1, v0}, Landroid/widget/FrameLayout;->setTag(Ljava/lang/Object;)V

    .line 124060548
    .line 124060549
    .line 124060550
    invoke-virtual {v1, v10}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->p(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 124060551
    .line 124060552
    .line 124060553
    const/16 v17, 0x0

    .line 124060554
    .line 124060555
    move-object/from16 v7, p0

    .line 124060556
    .line 124060557
    invoke-virtual {v1, v7}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->h(Lv31/a$a;)V

    .line 124060558
    .line 124060559
    .line 124060560
    goto :goto_16

    .line 124060561
    :cond_25
    const/16 v17, 0x0

    .line 124060562
    .line 124060563
    move-object/from16 v7, p0

    .line 124060564
    .line 124060565
    :goto_16
    move-object v6, v1

    .line 124060566
    :goto_17
    if-nez v6, :cond_26

    .line 124060567
    .line 124060568
    goto/16 :goto_29

    .line 124060569
    .line 124060570
    :cond_26
    iget-object v0, v7, Ly41/a;->a:Ljava/util/Map;

    .line 124060571
    .line 124060572
    invoke-interface {v0, v8, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124060573
    .line 124060574
    .line 124060575
    const-class v0, Ly41/a;

    .line 124060576
    .line 124060577
    const-string v1, "11"

    .line 124060578
    .line 124060579
    move-object/from16 v2, p0

    .line 124060580
    .line 124060581
    move-object/from16 v3, p3

    .line 124060582
    .line 124060583
    move/from16 v4, p7

    .line 124060584
    .line 124060585
    move-object v5, v6

    .line 124060586
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 124060587
    .line 124060588
    .line 124060589
    move-result v0

    .line 124060590
    if-eqz v0, :cond_27

    .line 124060591
    .line 124060592
    goto :goto_18

    .line 124060593
    :cond_27
    invoke-virtual {v10, v11}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIsFromTkError(Z)V

    .line 124060594
    .line 124060595
    .line 124060596
    instance-of v0, v6, Lcom/kuaishou/growth/pendant/task/widget/TkActivityTaskPendant;

    .line 124060597
    .line 124060598
    invoke-virtual {v10, v0}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->setMIsTK(Z)V

    .line 124060599
    .line 124060600
    .line 124060601
    :goto_18
    const-string v0, "15"

    .line 124060602
    .line 124060603
    move-object/from16 v11, v16

    .line 124060604
    .line 124060605
    invoke-static {v8, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124060606
    .line 124060607
    .line 124060608
    move-result v0

    .line 124060609
    if-eqz v0, :cond_28

    .line 124060610
    .line 124060611
    goto :goto_19

    .line 124060612
    :cond_28
    invoke-virtual/range {p1 .. p1}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 124060613
    .line 124060614
    .line 124060615
    move-result-object v0

    .line 124060616
    new-instance v1, Ly41/c;

    .line 124060617
    .line 124060618
    invoke-direct {v1, v8, v7}, Ly41/c;-><init>(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;Ly41/a;)V

    .line 124060619
    .line 124060620
    .line 124060621
    sget-object v2, Ly41/d;->b:Ly41/d;

    .line 124060622
    .line 124060623
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 124060624
    .line 124060625
    .line 124060626
    :goto_19
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124060627
    .line 124060628
    .line 124060629
    move-result-object v0

    .line 124060630
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 124060631
    .line 124060632
    .line 124060633
    move-result-object v1

    .line 124060634
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124060635
    .line 124060636
    .line 124060637
    move-result-object v0

    .line 124060638
    sget-object v5, Le51/b0;->a:Le51/b0;

    .line 124060639
    .line 124060640
    invoke-virtual {v5, v0}, Le51/b0;->a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 124060641
    .line 124060642
    .line 124060643
    move-result-object v4

    .line 124060644
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 124060645
    .line 124060646
    const/4 v0, -0x2

    .line 124060647
    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 124060648
    .line 124060649
    .line 124060650
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060651
    .line 124060652
    .line 124060653
    move-result-object v0

    .line 124060654
    if-eqz v0, :cond_29

    .line 124060655
    .line 124060656
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 124060657
    .line 124060658
    .line 124060659
    move-result-object v1

    .line 124060660
    goto :goto_1a

    .line 124060661
    :cond_29
    move-object v1, v14

    .line 124060662
    :goto_1a
    const-string v0, "12"

    .line 124060663
    .line 124060664
    invoke-static {v4, v1, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124060665
    .line 124060666
    .line 124060667
    move-result-object v0

    .line 124060668
    const/high16 v2, -0x80000000

    .line 124060669
    .line 124060670
    if-eq v0, v12, :cond_2a

    .line 124060671
    .line 124060672
    check-cast v0, Ljava/lang/Number;

    .line 124060673
    .line 124060674
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124060675
    .line 124060676
    .line 124060677
    move-result v0

    .line 124060678
    goto :goto_1d

    .line 124060679
    :cond_2a
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantX()I

    .line 124060680
    .line 124060681
    .line 124060682
    move-result v0

    .line 124060683
    if-ne v0, v2, :cond_2b

    .line 124060684
    .line 124060685
    if-eqz v1, :cond_2c

    .line 124060686
    .line 124060687
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInitSide()I

    .line 124060688
    .line 124060689
    .line 124060690
    move-result v0

    .line 124060691
    const/4 v1, 0x1

    .line 124060692
    if-ne v0, v1, :cond_2c

    .line 124060693
    .line 124060694
    goto :goto_1b

    .line 124060695
    :cond_2b
    invoke-virtual {v4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantX()I

    .line 124060696
    .line 124060697
    .line 124060698
    move-result v0

    .line 124060699
    if-lez v0, :cond_2c

    .line 124060700
    .line 124060701
    :goto_1b
    const/16 v24, 0x5

    .line 124060702
    .line 124060703
    goto :goto_1c

    .line 124060704
    :cond_2c
    const/16 v24, 0x3

    .line 124060705
    .line 124060706
    :goto_1c
    move/from16 v0, v24

    .line 124060707
    .line 124060708
    :goto_1d
    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 124060709
    .line 124060710
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124060711
    .line 124060712
    .line 124060713
    move-result-object v0

    .line 124060714
    if-eqz v0, :cond_2d

    .line 124060715
    .line 124060716
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getMUiConfig()Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;

    .line 124060717
    .line 124060718
    .line 124060719
    move-result-object v1

    .line 124060720
    move-object v14, v1

    .line 124060721
    :cond_2d
    const-class v16, Ly41/a;

    .line 124060722
    .line 124060723
    const-string v18, "13"

    .line 124060724
    .line 124060725
    move-object/from16 v0, p1

    .line 124060726
    .line 124060727
    move-object v1, v4

    .line 124060728
    move-object/from16 v21, v13

    .line 124060729
    .line 124060730
    const/high16 v13, -0x80000000

    .line 124060731
    .line 124060732
    move-object v2, v14

    .line 124060733
    move-object/from16 v39, v3

    .line 124060734
    .line 124060735
    move-object/from16 v3, p0

    .line 124060736
    .line 124060737
    move-object/from16 p4, v4

    .line 124060738
    .line 124060739
    move-object/from16 v4, v16

    .line 124060740
    .line 124060741
    move-object/from16 v40, v5

    .line 124060742
    .line 124060743
    move-object/from16 v5, v18

    .line 124060744
    .line 124060745
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 124060746
    .line 124060747
    .line 124060748
    move-result-object v0

    .line 124060749
    if-eq v0, v12, :cond_2f

    .line 124060750
    .line 124060751
    check-cast v0, Ljava/lang/Number;

    .line 124060752
    .line 124060753
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 124060754
    .line 124060755
    .line 124060756
    move-result v0

    .line 124060757
    :cond_2e
    :goto_1e
    move-object/from16 v1, v39

    .line 124060758
    .line 124060759
    goto/16 :goto_22

    .line 124060760
    .line 124060761
    :cond_2f
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantY()I

    .line 124060762
    .line 124060763
    .line 124060764
    move-result v0

    .line 124060765
    if-eq v0, v13, :cond_32

    .line 124060766
    .line 124060767
    invoke-static {}, Ln5k/d;->l()Z

    .line 124060768
    .line 124060769
    .line 124060770
    move-result v0

    .line 124060771
    if-eqz v0, :cond_31

    .line 124060772
    .line 124060773
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantYRatio()F

    .line 124060774
    .line 124060775
    .line 124060776
    move-result v0

    .line 124060777
    const/4 v1, 0x0

    .line 124060778
    cmpl-float v0, v0, v1

    .line 124060779
    .line 124060780
    if-lez v0, :cond_31

    .line 124060781
    .line 124060782
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 124060783
    .line 124060784
    .line 124060785
    move-result-object v0

    .line 124060786
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 124060787
    .line 124060788
    .line 124060789
    move-result v0

    .line 124060790
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantYRatio()F

    .line 124060791
    .line 124060792
    .line 124060793
    move-result v1

    .line 124060794
    int-to-float v2, v0

    .line 124060795
    mul-float v1, v1, v2

    .line 124060796
    .line 124060797
    float-to-int v1, v1

    .line 124060798
    const v2, 0x7f060770

    .line 124060799
    .line 124060800
    .line 124060801
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 124060802
    .line 124060803
    .line 124060804
    move-result v3

    .line 124060805
    sub-int v3, v0, v3

    .line 124060806
    .line 124060807
    if-le v1, v3, :cond_30

    .line 124060808
    .line 124060809
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 124060810
    .line 124060811
    .line 124060812
    move-result v1

    .line 124060813
    sub-int v1, v0, v1

    .line 124060814
    .line 124060815
    :cond_30
    move-object/from16 v0, p4

    .line 124060816
    .line 124060817
    invoke-virtual {v0, v1}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->setMPendantY(I)V

    .line 124060818
    .line 124060819
    .line 124060820
    goto :goto_1f

    .line 124060821
    :cond_31
    move-object/from16 v0, p4

    .line 124060822
    .line 124060823
    :goto_1f
    invoke-virtual {v0}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->getMPendantY()I

    .line 124060824
    .line 124060825
    .line 124060826
    move-result v0

    .line 124060827
    goto :goto_1e

    .line 124060828
    :cond_32
    if-eqz v14, :cond_33

    .line 124060829
    .line 124060830
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInitY()I

    .line 124060831
    .line 124060832
    .line 124060833
    move-result v0

    .line 124060834
    if-lez v0, :cond_33

    .line 124060835
    .line 124060836
    sget-object v0, Le51/a0;->a:Le51/a0;

    .line 124060837
    .line 124060838
    invoke-virtual {v14}, Lcom/kwai/feature/api/pendant/task/model/TaskUIConfig;->getMInitY()I

    .line 124060839
    .line 124060840
    .line 124060841
    move-result v1

    .line 124060842
    int-to-float v1, v1

    .line 124060843
    invoke-virtual {v0, v1}, Le51/a0;->a(F)I

    .line 124060844
    .line 124060845
    .line 124060846
    move-result v0

    .line 124060847
    goto :goto_21

    .line 124060848
    :cond_33
    const v0, -0x58fbc50f

    .line 124060849
    .line 124060850
    .line 124060851
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 124060852
    .line 124060853
    .line 124060854
    move-result-object v0

    .line 124060855
    check-cast v0, Lli8/r;

    .line 124060856
    .line 124060857
    invoke-interface {v0, v8}, Lli8/r;->km0(Landroid/content/Context;)Z

    .line 124060858
    .line 124060859
    .line 124060860
    move-result v0

    .line 124060861
    if-eqz v0, :cond_34

    .line 124060862
    .line 124060863
    const v0, 0x7f060771

    .line 124060864
    .line 124060865
    .line 124060866
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 124060867
    .line 124060868
    .line 124060869
    move-result v0

    .line 124060870
    goto :goto_20

    .line 124060871
    :cond_34
    const v0, 0x7f060776

    .line 124060872
    .line 124060873
    .line 124060874
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 124060875
    .line 124060876
    .line 124060877
    move-result v0

    .line 124060878
    :goto_20
    const v1, 0x7f060775

    .line 124060879
    .line 124060880
    .line 124060881
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 124060882
    .line 124060883
    .line 124060884
    move-result v1

    .line 124060885
    add-int/2addr v0, v1

    .line 124060886
    :goto_21
    invoke-static/range {p1 .. p1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 124060887
    .line 124060888
    .line 124060889
    move-result v1

    .line 124060890
    if-eqz v1, :cond_2e

    .line 124060891
    .line 124060892
    invoke-static/range {p1 .. p1}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 124060893
    .line 124060894
    .line 124060895
    move-result v1

    .line 124060896
    add-int/2addr v0, v1

    .line 124060897
    goto/16 :goto_1e

    .line 124060898
    .line 124060899
    :goto_22
    iput v0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124060900
    .line 124060901
    invoke-static {}, Ln5k/d;->l()Z

    .line 124060902
    .line 124060903
    .line 124060904
    move-result v0

    .line 124060905
    if-eqz v0, :cond_35

    .line 124060906
    .line 124060907
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124060908
    .line 124060909
    .line 124060910
    move-result-object v0

    .line 124060911
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskToken()Ljava/lang/String;

    .line 124060912
    .line 124060913
    .line 124060914
    move-result-object v2

    .line 124060915
    invoke-static {v0, v2}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 124060916
    .line 124060917
    .line 124060918
    move-result-object v0

    .line 124060919
    move-object/from16 v2, v40

    .line 124060920
    .line 124060921
    invoke-virtual {v2, v0}, Le51/b0;->a(Ljava/lang/String;)Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;

    .line 124060922
    .line 124060923
    .line 124060924
    move-result-object v3

    .line 124060925
    iget v4, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 124060926
    .line 124060927
    invoke-virtual {v3, v4}, Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;->setMPendantY(I)V

    .line 124060928
    .line 124060929
    .line 124060930
    invoke-virtual {v2, v0, v3}, Le51/b0;->c(Ljava/lang/String;Lcom/kuaishou/growth/taskcenter/model/TaskPendantCommonParams;)V

    .line 124060931
    .line 124060932
    .line 124060933
    :cond_35
    invoke-virtual/range {p0 .. p1}, Ly41/a;->j(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 124060934
    .line 124060935
    .line 124060936
    move-result-object v0

    .line 124060937
    if-eqz v0, :cond_36

    .line 124060938
    .line 124060939
    invoke-virtual {v0, v6, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 124060940
    .line 124060941
    .line 124060942
    :cond_36
    const-class v4, Ly41/a;

    .line 124060943
    .line 124060944
    const-string v5, "7"

    .line 124060945
    .line 124060946
    move-object/from16 v0, p1

    .line 124060947
    .line 124060948
    move-object v1, v6

    .line 124060949
    move-object/from16 v2, p3

    .line 124060950
    .line 124060951
    move-object/from16 v3, p0

    .line 124060952
    .line 124060953
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124060954
    .line 124060955
    .line 124060956
    move-result v0

    .line 124060957
    if-eqz v0, :cond_37

    .line 124060958
    .line 124060959
    move-object v14, v6

    .line 124060960
    goto/16 :goto_26

    .line 124060961
    .line 124060962
    :cond_37
    iget-boolean v0, v7, Ly41/a;->b:Z

    .line 124060963
    .line 124060964
    if-nez v0, :cond_3a

    .line 124060965
    .line 124060966
    const/4 v0, 0x1

    .line 124060967
    iput-boolean v0, v7, Ly41/a;->b:Z

    .line 124060968
    .line 124060969
    const-string v0, "8"

    .line 124060970
    .line 124060971
    invoke-static {v8, v6, v7, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124060972
    .line 124060973
    .line 124060974
    move-result v0

    .line 124060975
    if-eqz v0, :cond_38

    .line 124060976
    .line 124060977
    goto :goto_23

    .line 124060978
    :cond_38
    const v0, 0x2e5315fc

    .line 124060979
    .line 124060980
    .line 124060981
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 124060982
    .line 124060983
    .line 124060984
    move-result-object v0

    .line 124060985
    check-cast v0, Lbk8/d;

    .line 124060986
    .line 124060987
    invoke-interface {v0, v8}, Lbk8/d;->yy0(Landroid/app/Activity;)Z

    .line 124060988
    .line 124060989
    .line 124060990
    move-result v0

    .line 124060991
    invoke-interface {v6}, Lv31/a;->g()Z

    .line 124060992
    .line 124060993
    .line 124060994
    move-result v12

    .line 124060995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124060996
    .line 124060997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124060998
    .line 124060999
    .line 124061000
    const-string v2, "handleNebulaFloatWidgetPos, isNebulaFloatWidgetLeft = "

    .line 124061001
    .line 124061002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061003
    .line 124061004
    .line 124061005
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124061006
    .line 124061007
    .line 124061008
    const-string v2, ", pendantAtLeft = "

    .line 124061009
    .line 124061010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061011
    .line 124061012
    .line 124061013
    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124061014
    .line 124061015
    .line 124061016
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124061017
    .line 124061018
    .line 124061019
    move-result-object v3

    .line 124061020
    const/4 v4, 0x0

    .line 124061021
    const/4 v5, 0x4

    .line 124061022
    const/4 v13, 0x0

    .line 124061023
    const-string v2, "TaskPendantDelegateImpl"

    .line 124061024
    .line 124061025
    move-object/from16 v1, v19

    .line 124061026
    .line 124061027
    move-object v14, v6

    .line 124061028
    move-object v6, v13

    .line 124061029
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124061030
    .line 124061031
    .line 124061032
    invoke-interface {v14}, Lv31/a;->getView()Landroid/view/View;

    .line 124061033
    .line 124061034
    .line 124061035
    move-result-object v1

    .line 124061036
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 124061037
    .line 124061038
    .line 124061039
    move-result-object v1

    .line 124061040
    if-eqz v1, :cond_3b

    .line 124061041
    .line 124061042
    if-eq v12, v0, :cond_39

    .line 124061043
    .line 124061044
    goto :goto_24

    .line 124061045
    :cond_39
    const/4 v0, 0x1

    .line 124061046
    xor-int/lit8 v1, v12, 0x1

    .line 124061047
    .line 124061048
    invoke-interface {v14, v1}, Lv31/a;->setHorizontallyEdgeLocation(Z)V

    .line 124061049
    .line 124061050
    .line 124061051
    goto :goto_24

    .line 124061052
    :cond_3a
    :goto_23
    move-object v14, v6

    .line 124061053
    :cond_3b
    :goto_24
    invoke-interface {v14}, Lv31/a;->getView()Landroid/view/View;

    .line 124061054
    .line 124061055
    .line 124061056
    move-result-object v0

    .line 124061057
    const-string v1, "pendant.view"

    .line 124061058
    .line 124061059
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124061060
    .line 124061061
    .line 124061062
    const-string v1, "9"

    .line 124061063
    .line 124061064
    invoke-static {v0, v10, v7, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124061065
    .line 124061066
    .line 124061067
    move-result v1

    .line 124061068
    if-eqz v1, :cond_3c

    .line 124061069
    .line 124061070
    goto :goto_26

    .line 124061071
    :cond_3c
    iget-boolean v1, v7, Ly41/a;->c:Z

    .line 124061072
    .line 124061073
    if-nez v1, :cond_3e

    .line 124061074
    .line 124061075
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124061076
    .line 124061077
    .line 124061078
    move-result-object v1

    .line 124061079
    if-eqz v1, :cond_3d

    .line 124061080
    .line 124061081
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getInProgressClickPolicy()I

    .line 124061082
    .line 124061083
    .line 124061084
    move-result v1

    .line 124061085
    const/4 v2, 0x2

    .line 124061086
    if-ne v1, v2, :cond_3d

    .line 124061087
    .line 124061088
    const/4 v4, 0x1

    .line 124061089
    goto :goto_25

    .line 124061090
    :cond_3d
    const/4 v4, 0x0

    .line 124061091
    :goto_25
    if-eqz v4, :cond_3e

    .line 124061092
    .line 124061093
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMPendantConfig()Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;

    .line 124061094
    .line 124061095
    .line 124061096
    move-result-object v1

    .line 124061097
    if-eqz v1, :cond_3e

    .line 124061098
    .line 124061099
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/task/model/TaskPendantConfig;->getInProgressBubbleText()Ljava/lang/String;

    .line 124061100
    .line 124061101
    .line 124061102
    move-result-object v1

    .line 124061103
    if-eqz v1, :cond_3e

    .line 124061104
    .line 124061105
    new-instance v2, Ly41/b;

    .line 124061106
    .line 124061107
    invoke-direct {v2, v0, v1}, Ly41/b;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 124061108
    .line 124061109
    .line 124061110
    invoke-virtual {v0, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 124061111
    .line 124061112
    .line 124061113
    const/4 v0, 0x1

    .line 124061114
    iput-boolean v0, v7, Ly41/a;->c:Z

    .line 124061115
    .line 124061116
    :cond_3e
    :goto_26
    const v0, 0x7fa4717b

    .line 124061117
    .line 124061118
    .line 124061119
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 124061120
    .line 124061121
    .line 124061122
    move-result-object v0

    .line 124061123
    check-cast v0, Lb51/a;

    .line 124061124
    .line 124061125
    invoke-interface {v0, v8}, Lb51/a;->b4(Landroid/app/Activity;)Z

    .line 124061126
    .line 124061127
    .line 124061128
    move-result v0

    .line 124061129
    const v8, -0x5fe02906

    .line 124061130
    .line 124061131
    .line 124061132
    if-nez v0, :cond_40

    .line 124061133
    .line 124061134
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 124061135
    .line 124061136
    .line 124061137
    move-result-object v0

    .line 124061138
    check-cast v0, Ltqi/c;

    .line 124061139
    .line 124061140
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 124061141
    .line 124061142
    .line 124061143
    move-result v0

    .line 124061144
    if-eqz v0, :cond_3f

    .line 124061145
    .line 124061146
    goto :goto_27

    .line 124061147
    :cond_3f
    const/4 v0, 0x0

    .line 124061148
    goto :goto_28

    .line 124061149
    :cond_40
    :goto_27
    const/4 v0, 0x1

    .line 124061150
    :goto_28
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124061151
    .line 124061152
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124061153
    .line 124061154
    .line 124061155
    const-string v2, "doShowPendant, hide="

    .line 124061156
    .line 124061157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061158
    .line 124061159
    .line 124061160
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 124061161
    .line 124061162
    .line 124061163
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124061164
    .line 124061165
    .line 124061166
    move-result-object v3

    .line 124061167
    const/4 v4, 0x0

    .line 124061168
    const/4 v5, 0x4

    .line 124061169
    const/4 v6, 0x0

    .line 124061170
    const-string v2, "TaskPendantDelegateImpl"

    .line 124061171
    .line 124061172
    move-object/from16 v1, v19

    .line 124061173
    .line 124061174
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124061175
    .line 124061176
    .line 124061177
    const/4 v1, 0x1

    .line 124061178
    xor-int/2addr v0, v1

    .line 124061179
    invoke-virtual {v7, v0}, Ly41/a;->g(Z)V

    .line 124061180
    .line 124061181
    .line 124061182
    invoke-static {v8}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 124061183
    .line 124061184
    .line 124061185
    move-result-object v0

    .line 124061186
    check-cast v0, Ltqi/c;

    .line 124061187
    .line 124061188
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 124061189
    .line 124061190
    .line 124061191
    move-result v0

    .line 124061192
    if-eqz v0, :cond_41

    .line 124061193
    .line 124061194
    sget-object v23, Ldrf/b;->e:Ldrf/b;

    .line 124061195
    .line 124061196
    const/4 v0, 0x2

    .line 124061197
    new-array v0, v0, [Lkotlin/Pair;

    .line 124061198
    .line 124061199
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124061200
    .line 124061201
    .line 124061202
    move-result-object v1

    .line 124061203
    invoke-static {v9, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124061204
    .line 124061205
    .line 124061206
    move-result-object v1

    .line 124061207
    aput-object v1, v0, v17

    .line 124061208
    .line 124061209
    invoke-static {v15, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124061210
    .line 124061211
    .line 124061212
    move-result-object v1

    .line 124061213
    const/4 v2, 0x1

    .line 124061214
    aput-object v1, v0, v2

    .line 124061215
    .line 124061216
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 124061217
    .line 124061218
    .line 124061219
    move-result-object v26

    .line 124061220
    const/16 v27, 0x0

    .line 124061221
    .line 124061222
    const/16 v28, 0x0

    .line 124061223
    .line 124061224
    const/16 v29, 0x0

    .line 124061225
    .line 124061226
    const/16 v30, 0x0

    .line 124061227
    .line 124061228
    const/16 v31, 0x0

    .line 124061229
    .line 124061230
    const/16 v32, 0x0

    .line 124061231
    .line 124061232
    const/16 v33, 0x0

    .line 124061233
    .line 124061234
    const/16 v34, 0x3f8

    .line 124061235
    .line 124061236
    const/16 v35, 0x0

    .line 124061237
    .line 124061238
    const-string v24, "DEBUG"

    .line 124061239
    .line 124061240
    const-string v25, "hide-splash"

    .line 124061241
    .line 124061242
    invoke-static/range {v23 .. v35}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124061243
    .line 124061244
    .line 124061245
    :cond_41
    invoke-virtual/range {p2 .. p2}, Lj61/b;->j()F

    .line 124061246
    .line 124061247
    .line 124061248
    move-result v0

    .line 124061249
    invoke-virtual {v7, v0}, Ly41/a;->b(F)V

    .line 124061250
    .line 124061251
    .line 124061252
    sget-object v0, Lx41/c;->a:Lx41/c;

    .line 124061253
    .line 124061254
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124061255
    .line 124061256
    .line 124061257
    const-class v1, Lx41/c;

    .line 124061258
    .line 124061259
    move-object/from16 v2, v21

    .line 124061260
    .line 124061261
    invoke-static {v14, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 124061262
    .line 124061263
    .line 124061264
    move-result v1

    .line 124061265
    if-eqz v1, :cond_42

    .line 124061266
    .line 124061267
    :goto_29
    const/4 v1, 0x1

    .line 124061268
    goto :goto_2a

    .line 124061269
    :cond_42
    const-string v1, "pendant"

    .line 124061270
    .line 124061271
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124061272
    .line 124061273
    .line 124061274
    invoke-virtual {v0}, Lx41/c;->c()Z

    .line 124061275
    .line 124061276
    .line 124061277
    move-result v1

    .line 124061278
    if-eqz v1, :cond_43

    .line 124061279
    .line 124061280
    goto :goto_29

    .line 124061281
    :cond_43
    invoke-virtual {v0}, Lx41/c;->a()Lx41/b;

    .line 124061282
    .line 124061283
    .line 124061284
    move-result-object v1

    .line 124061285
    new-instance v2, Ljava/lang/ref/WeakReference;

    .line 124061286
    .line 124061287
    invoke-direct {v2, v14}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 124061288
    .line 124061289
    .line 124061290
    iput-object v2, v1, Lx41/b;->a:Ljava/lang/ref/WeakReference;

    .line 124061291
    .line 124061292
    invoke-virtual {v0}, Lx41/c;->b()Lpek/a;

    .line 124061293
    .line 124061294
    .line 124061295
    move-result-object v0

    .line 124061296
    const/4 v1, 0x1

    .line 124061297
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124061298
    .line 124061299
    .line 124061300
    move-result-object v2

    .line 124061301
    invoke-virtual {v0, v2}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 124061302
    .line 124061303
    .line 124061304
    :goto_2a
    return v1

    .line 124061305
    :cond_44
    :goto_2b
    const/4 v1, 0x1

    .line 124061306
    const/16 v17, 0x0

    .line 124061307
    .line 124061308
    if-eqz v3, :cond_45

    .line 124061309
    .line 124061310
    sget-object v18, Ldrf/b;->e:Ldrf/b;

    .line 124061311
    .line 124061312
    const/4 v0, 0x2

    .line 124061313
    new-array v0, v0, [Lkotlin/Pair;

    .line 124061314
    .line 124061315
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 124061316
    .line 124061317
    .line 124061318
    move-result-object v2

    .line 124061319
    invoke-static {v9, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124061320
    .line 124061321
    .line 124061322
    move-result-object v2

    .line 124061323
    aput-object v2, v0, v17

    .line 124061324
    .line 124061325
    invoke-static {v15, v10}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 124061326
    .line 124061327
    .line 124061328
    move-result-object v2

    .line 124061329
    aput-object v2, v0, v1

    .line 124061330
    .line 124061331
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 124061332
    .line 124061333
    .line 124061334
    move-result-object v21

    .line 124061335
    const/16 v22, 0x0

    .line 124061336
    .line 124061337
    const/16 v23, 0x0

    .line 124061338
    .line 124061339
    const/16 v24, 0x0

    .line 124061340
    .line 124061341
    const/16 v25, 0x0

    .line 124061342
    .line 124061343
    const/16 v26, 0x0

    .line 124061344
    .line 124061345
    const/16 v27, 0x0

    .line 124061346
    .line 124061347
    const/16 v28, 0x0

    .line 124061348
    .line 124061349
    const/16 v29, 0x3f8

    .line 124061350
    .line 124061351
    const/16 v30, 0x0

    .line 124061352
    .line 124061353
    const-string v19, "DEBUG"

    .line 124061354
    .line 124061355
    const-string v20, "clientFinish"

    .line 124061356
    .line 124061357
    invoke-static/range {v18 .. v30}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 124061358
    .line 124061359
    .line 124061360
    :cond_45
    sget-object v0, Lk61/f;->a:Lk61/f;

    .line 124061361
    .line 124061362
    new-instance v1, Ljava/lang/StringBuilder;

    .line 124061363
    .line 124061364
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124061365
    .line 124061366
    .line 124061367
    const-string v2, "task: "

    .line 124061368
    .line 124061369
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061370
    .line 124061371
    .line 124061372
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 124061373
    .line 124061374
    .line 124061375
    move-result-object v2

    .line 124061376
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061377
    .line 124061378
    .line 124061379
    const-string v2, " did not show pendant"

    .line 124061380
    .line 124061381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124061382
    .line 124061383
    .line 124061384
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124061385
    .line 124061386
    .line 124061387
    move-result-object v1

    .line 124061388
    const/4 v2, 0x0

    .line 124061389
    const/4 v3, 0x4

    .line 124061390
    const/4 v4, 0x0

    .line 124061391
    const-string v5, "TaskPendantDelegateImpl"

    .line 124061392
    .line 124061393
    move-object/from16 p2, v0

    .line 124061394
    .line 124061395
    move-object/from16 p3, v5

    .line 124061396
    .line 124061397
    move-object/from16 p4, v1

    .line 124061398
    .line 124061399
    move/from16 p5, v2

    .line 124061400
    .line 124061401
    move/from16 p6, v3

    .line 124061402
    .line 124061403
    move-object/from16 p7, v4

    .line 124061404
    .line 124061405
    invoke-static/range {p2 .. p7}, Lk61/f;->e(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 124061406
    .line 124061407
    .line 124061408
    invoke-virtual/range {p0 .. p1}, Ly41/a;->f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z

    .line 124061409
    .line 124061410
    .line 124061411
    move-result v0

    .line 124061412
    if-nez v0, :cond_46

    .line 124061413
    .line 124061414
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 124061415
    .line 124061416
    new-instance v1, Lgk8/d;

    .line 124061417
    .line 124061418
    sget-object v2, Lk61/d;->a:Lk61/d;

    .line 124061419
    .line 124061420
    invoke-virtual {v2}, Lk61/d;->c()Ljava/lang/String;

    .line 124061421
    .line 124061422
    .line 124061423
    move-result-object v2

    .line 124061424
    invoke-direct {v1, v2}, Lgk8/d;-><init>(Ljava/lang/String;)V

    .line 124061425
    .line 124061426
    .line 124061427
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 124061428
    .line 124061429
    .line 124061430
    :cond_46
    return v17
.end method

.method public f(Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)Z
    .locals 9

    .line 16973824
    const-class v0, Ly41/a;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    iget-object v0, p0, Ly41/a;->a:Ljava/util/Map;

    .line 16973849
    .line 16973850
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    check-cast v0, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973855
    .line 16973856
    const-string v1, "REMOVE"

    .line 16973857
    .line 16973858
    invoke-virtual {p0, p1, v1, v0}, Ly41/a;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16973859
    .line 16973860
    .line 16973861
    if-eqz v0, :cond_2

    .line 16973862
    .line 16973863
    const/16 v1, 0x8

    .line 16973864
    .line 16973865
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v2

    .line 16973880
    invoke-interface {v1, p1, v2}, Lbk8/a;->rS0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973881
    .line 16973882
    .line 16973883
    invoke-virtual {p0, p1}, Ly41/a;->j(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    if-eqz v1, :cond_1

    .line 16973888
    .line 16973889
    new-instance v2, Ly41/a$c;

    .line 16973890
    .line 16973891
    invoke-direct {v2, v1, v0}, Ly41/a$c;-><init>(Landroid/view/ViewGroup;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16973892
    .line 16973893
    .line 16973894
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    :cond_1
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 16973898
    .line 16973899
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973900
    .line 16973901
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v1, "removePendant post "

    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973910
    .line 16973911
    .line 16973912
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v5

    .line 16973916
    const/4 v6, 0x0

    .line 16973917
    const/4 v7, 0x4

    .line 16973918
    const/4 v8, 0x0

    .line 16973919
    const-string v4, "TaskPendantDelegateImpl"

    .line 16973920
    .line 16973921
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973922
    .line 16973923
    .line 16973924
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973925
    .line 16973926
    new-instance v0, Lgk8/d;

    .line 16973927
    .line 16973928
    sget-object v1, Lk61/d;->a:Lk61/d;

    .line 16973929
    .line 16973930
    invoke-virtual {v1}, Lk61/d;->c()Ljava/lang/String;

    .line 16973931
    .line 16973932
    .line 16973933
    move-result-object v1

    .line 16973934
    invoke-direct {v0, v1}, Lgk8/d;-><init>(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973938
    .line 16973939
    .line 16973940
    const/4 p1, 0x1

    .line 16973941
    return p1

    .line 16973942
    :cond_2
    const/4 p1, 0x0

    .line 16973943
    return p1
.end method

.method public g(Z)V
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Ly41/a;

    .line 16973829
    .line 16973830
    const-string v3, "19"

    .line 16973831
    .line 16973832
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v2

    .line 16973836
    if-eqz v2, :cond_0

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_0
    sget-object v3, Lk61/f;->a:Lk61/f;

    .line 16973840
    .line 16973841
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973842
    .line 16973843
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    const-string v4, "setPendantVisibility "

    .line 16973847
    .line 16973848
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v5

    .line 16973858
    const/4 v6, 0x0

    .line 16973859
    const/4 v7, 0x4

    .line 16973860
    const/4 v8, 0x0

    .line 16973861
    const-string v4, "TaskPendantDelegateImpl"

    .line 16973862
    .line 16973863
    invoke-static/range {v3 .. v8}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v2, v0, Ly41/a;->a:Ljava/util/Map;

    .line 16973867
    .line 16973868
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v3

    .line 16973880
    if-eqz v3, :cond_3

    .line 16973881
    .line 16973882
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v3

    .line 16973886
    check-cast v3, Ljava/util/Map$Entry;

    .line 16973887
    .line 16973888
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v4

    .line 16973892
    check-cast v4, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973893
    .line 16973894
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v3

    .line 16973898
    check-cast v3, Landroid/app/Activity;

    .line 16973899
    .line 16973900
    const/4 v5, 0x0

    .line 16973901
    if-eqz v1, :cond_1

    .line 16973902
    .line 16973903
    const/4 v6, 0x0

    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_1
    const/16 v6, 0x8

    .line 16973906
    .line 16973907
    :goto_1
    invoke-virtual {v4, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16973908
    .line 16973909
    .line 16973910
    if-eqz v1, :cond_2

    .line 16973911
    .line 16973912
    sget-object v6, Ldrf/b;->e:Ldrf/b;

    .line 16973913
    .line 16973914
    const/4 v15, 0x2

    .line 16973915
    new-array v7, v15, [Lkotlin/Pair;

    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v8

    .line 16973921
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v8

    .line 16973925
    const-string v14, "activityId"

    .line 16973926
    .line 16973927
    invoke-static {v14, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v8

    .line 16973931
    aput-object v8, v7, v5

    .line 16973932
    .line 16973933
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v8

    .line 16973937
    const-string v13, "widgetParams"

    .line 16973938
    .line 16973939
    invoke-static {v13, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973940
    .line 16973941
    .line 16973942
    move-result-object v8

    .line 16973943
    const/16 v20, 0x1

    .line 16973944
    .line 16973945
    aput-object v8, v7, v20

    .line 16973946
    .line 16973947
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16973948
    .line 16973949
    .line 16973950
    move-result-object v10

    .line 16973951
    const/4 v11, 0x0

    .line 16973952
    const/4 v12, 0x0

    .line 16973953
    const/16 v16, 0x0

    .line 16973954
    .line 16973955
    const/16 v17, 0x0

    .line 16973956
    .line 16973957
    const/16 v18, 0x0

    .line 16973958
    .line 16973959
    const/16 v19, 0x0

    .line 16973960
    .line 16973961
    const/16 v21, 0x0

    .line 16973962
    .line 16973963
    const/16 v22, 0x3f8

    .line 16973964
    .line 16973965
    const/16 v23, 0x0

    .line 16973966
    .line 16973967
    const-string v8, "DEBUG"

    .line 16973968
    .line 16973969
    const-string v9, "show"

    .line 16973970
    .line 16973971
    move-object v7, v6

    .line 16973972
    move-object/from16 v24, v13

    .line 16973973
    .line 16973974
    move-object/from16 v13, v16

    .line 16973975
    .line 16973976
    move-object v5, v14

    .line 16973977
    move-object/from16 v14, v17

    .line 16973978
    .line 16973979
    move-object/from16 v15, v18

    .line 16973980
    .line 16973981
    move-object/from16 v16, v19

    .line 16973982
    .line 16973983
    move-object/from16 v17, v21

    .line 16973984
    .line 16973985
    move/from16 v18, v22

    .line 16973986
    .line 16973987
    move-object/from16 v19, v23

    .line 16973988
    .line 16973989
    invoke-static/range {v7 .. v19}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16973990
    .line 16973991
    .line 16973992
    const/4 v7, 0x2

    .line 16973993
    new-array v7, v7, [Lkotlin/Pair;

    .line 16973994
    .line 16973995
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973996
    .line 16973997
    .line 16973998
    move-result-object v8

    .line 16973999
    invoke-virtual {v8}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMActivityId()Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v8

    .line 16974003
    invoke-static {v5, v8}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-object v5

    .line 16974007
    const/4 v8, 0x0

    .line 16974008
    aput-object v5, v7, v8

    .line 16974009
    .line 16974010
    invoke-virtual {v4}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object v5

    .line 16974014
    move-object/from16 v8, v24

    .line 16974015
    .line 16974016
    invoke-static {v8, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16974017
    .line 16974018
    .line 16974019
    move-result-object v5

    .line 16974020
    aput-object v5, v7, v20

    .line 16974021
    .line 16974022
    invoke-static {v7}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 16974023
    .line 16974024
    .line 16974025
    move-result-object v10

    .line 16974026
    const/4 v13, 0x0

    .line 16974027
    const/4 v14, 0x0

    .line 16974028
    const/4 v15, 0x0

    .line 16974029
    const/16 v16, 0x0

    .line 16974030
    .line 16974031
    const/16 v17, 0x0

    .line 16974032
    .line 16974033
    const/16 v18, 0x3f8

    .line 16974034
    .line 16974035
    const/16 v19, 0x0

    .line 16974036
    .line 16974037
    const-string v8, "DEBUG"

    .line 16974038
    .line 16974039
    const-string v9, "resume"

    .line 16974040
    .line 16974041
    move-object v7, v6

    .line 16974042
    invoke-static/range {v7 .. v19}, Ldrf/d;->g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 16974043
    .line 16974044
    .line 16974045
    const-string v5, "VISIBLE"

    .line 16974046
    .line 16974047
    invoke-virtual {v0, v3, v5, v4}, Ly41/a;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16974048
    .line 16974049
    .line 16974050
    goto/16 :goto_0

    .line 16974051
    .line 16974052
    :cond_2
    const-string v5, "INVISIBLE"

    .line 16974053
    .line 16974054
    invoke-virtual {v0, v3, v5, v4}, Ly41/a;->k(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V

    .line 16974055
    .line 16974056
    .line 16974057
    goto/16 :goto_0

    .line 16974058
    .line 16974059
    :cond_3
    sget-object v2, Lk61/d;->a:Lk61/d;

    .line 16974060
    .line 16974061
    invoke-virtual {v2}, Lk61/d;->c()Ljava/lang/String;

    .line 16974062
    .line 16974063
    .line 16974064
    move-result-object v2

    .line 16974065
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974066
    .line 16974067
    if-eqz v1, :cond_4

    .line 16974068
    .line 16974069
    new-instance v1, Lgk8/e;

    .line 16974070
    .line 16974071
    invoke-direct {v1, v2}, Lgk8/e;-><init>(Ljava/lang/String;)V

    .line 16974072
    .line 16974073
    .line 16974074
    goto :goto_2

    .line 16974075
    :cond_4
    new-instance v1, Lgk8/d;

    .line 16974076
    .line 16974077
    invoke-direct {v1, v2}, Lgk8/d;-><init>(Ljava/lang/String;)V

    .line 16974078
    .line 16974079
    .line 16974080
    :goto_2
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974081
    .line 16974082
    .line 16974083
    return-void
.end method

.method public h(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;)V
    .locals 5

    .line 16973824
    const-class v0, Ly41/a;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v1, "response"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    const/4 v1, 0x0

    .line 16973841
    iget-object v2, p0, Ly41/a;->a:Ljava/util/Map;

    .line 16973842
    .line 16973843
    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v2

    .line 16973847
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v2

    .line 16973851
    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    if-eqz v3, :cond_2

    .line 16973856
    .line 16973857
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v3

    .line 16973861
    check-cast v3, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;

    .line 16973862
    .line 16973863
    invoke-virtual {v3}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v4

    .line 16973867
    invoke-virtual {v3, p1, v4}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->l(Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)V

    .line 16973868
    .line 16973869
    .line 16973870
    if-nez v1, :cond_1

    .line 16973871
    .line 16973872
    move-object v1, v3

    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    invoke-virtual {p1}, Lcom/kuaishou/growth/taskcenter/model/TaskReportResponse;->getMTaskCompleted()Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result p1

    .line 16973878
    if-eqz p1, :cond_4

    .line 16973879
    .line 16973880
    if-eqz v1, :cond_4

    .line 16973881
    .line 16973882
    const-string p1, "4"

    .line 16973883
    .line 16973884
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result p1

    .line 16973888
    if-eqz p1, :cond_3

    .line 16973889
    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 16973892
    .line 16973893
    .line 16973894
    move-result-object p1

    .line 16973895
    sget-object v0, La51/a;->a:La51/a;

    .line 16973896
    .line 16973897
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getX()F

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v2

    .line 16973901
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getY()F

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v1

    .line 16973905
    invoke-virtual {v0, p1, v2, v1}, La51/a;->e(Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;FF)V

    .line 16973906
    .line 16973907
    .line 16973908
    :cond_4
    :goto_1
    return-void
.end method

.method public i(Lv31/a;)V
    .locals 2

    .line 16908288
    const-class v0, Ly41/a;

    .line 16908289
    .line 16908290
    const-string v1, "21"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "pendantView"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public final j(Landroid/app/Activity;)Landroid/view/ViewGroup;
    .locals 2

    .line 16908288
    const-class v0, Ly41/a;

    .line 16908289
    .line 16908290
    const-string v1, "14"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Landroid/view/ViewGroup;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const v0, 0x1020002

    .line 16908304
    .line 16908305
    .line 16908306
    invoke-virtual {p1, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    check-cast p1, Landroid/view/ViewGroup;

    .line 16908311
    .line 16908312
    return-object p1
.end method

.method public final k(Landroid/app/Activity;Ljava/lang/String;Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;)V
    .locals 8

    .line 50921472
    const-class v4, Ly41/a;

    .line 50921473
    .line 50921474
    const-string v5, "17"

    .line 50921475
    .line 50921476
    move-object v0, p1

    .line 50921477
    move-object v1, p2

    .line 50921478
    move-object v2, p3

    .line 50921479
    move-object v3, p0

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    sget-object v1, Lk61/f;->a:Lk61/f;

    .line 50921488
    .line 50921489
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50921490
    .line 50921491
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921492
    .line 50921493
    .line 50921494
    const-string v2, "onTaskPendantStatusChangeInActivity "

    .line 50921495
    .line 50921496
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921497
    .line 50921498
    .line 50921499
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921500
    .line 50921501
    .line 50921502
    const-string v2, "  activity:"

    .line 50921503
    .line 50921504
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    const-string v2, "  pendant:"

    .line 50921511
    .line 50921512
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921516
    .line 50921517
    .line 50921518
    const-string v2, "  enableBlockHulkPendant:"

    .line 50921519
    .line 50921520
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921521
    .line 50921522
    .line 50921523
    if-eqz p3, :cond_1

    .line 50921524
    .line 50921525
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921526
    .line 50921527
    .line 50921528
    move-result-object v2

    .line 50921529
    if-eqz v2, :cond_1

    .line 50921530
    .line 50921531
    invoke-virtual {v2}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getEnableBlockHulkPendant()Z

    .line 50921532
    .line 50921533
    .line 50921534
    move-result v2

    .line 50921535
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50921536
    .line 50921537
    .line 50921538
    move-result-object v2

    .line 50921539
    goto :goto_0

    .line 50921540
    :cond_1
    const/4 v2, 0x0

    .line 50921541
    :goto_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50921542
    .line 50921543
    .line 50921544
    const-string v2, "  ab:"

    .line 50921545
    .line 50921546
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921547
    .line 50921548
    .line 50921549
    sget-object v7, Lw41/b;->a:Lw41/b;

    .line 50921550
    .line 50921551
    invoke-virtual {v7}, Lw41/b;->a()Z

    .line 50921552
    .line 50921553
    .line 50921554
    move-result v2

    .line 50921555
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921556
    .line 50921557
    .line 50921558
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921559
    .line 50921560
    .line 50921561
    move-result-object v3

    .line 50921562
    const/4 v4, 0x0

    .line 50921563
    const/4 v5, 0x4

    .line 50921564
    const/4 v6, 0x0

    .line 50921565
    const-string v2, "TaskPendantDelegateImpl"

    .line 50921566
    .line 50921567
    invoke-static/range {v1 .. v6}, Lk61/f;->d(Lk61/f;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 50921568
    .line 50921569
    .line 50921570
    invoke-virtual {v7}, Lw41/b;->a()Z

    .line 50921571
    .line 50921572
    .line 50921573
    move-result v0

    .line 50921574
    if-nez v0, :cond_2

    .line 50921575
    .line 50921576
    return-void

    .line 50921577
    :cond_2
    const-string v0, "VISIBLE"

    .line 50921578
    .line 50921579
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921580
    .line 50921581
    .line 50921582
    move-result p2

    .line 50921583
    if-eqz p2, :cond_4

    .line 50921584
    .line 50921585
    const/4 p2, 0x1

    .line 50921586
    if-eqz p3, :cond_3

    .line 50921587
    .line 50921588
    invoke-virtual {p3}, Lcom/kuaishou/growth/pendant/task/widget/KemTaskPendant;->getParams()Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;

    .line 50921589
    .line 50921590
    .line 50921591
    move-result-object p3

    .line 50921592
    if-eqz p3, :cond_3

    .line 50921593
    .line 50921594
    invoke-virtual {p3}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getEnableBlockHulkPendant()Z

    .line 50921595
    .line 50921596
    .line 50921597
    move-result p3

    .line 50921598
    if-ne p3, p2, :cond_3

    .line 50921599
    .line 50921600
    goto :goto_1

    .line 50921601
    :cond_3
    const/4 p2, 0x0

    .line 50921602
    :goto_1
    if-eqz p2, :cond_4

    .line 50921603
    .line 50921604
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 50921605
    .line 50921606
    .line 50921607
    move-result-object p2

    .line 50921608
    sget-object p3, Lyj8/f$y;->b:Lyj8/f$y;

    .line 50921609
    .line 50921610
    invoke-interface {p2, p1, p3}, Lbk8/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 50921611
    .line 50921612
    .line 50921613
    goto :goto_2

    .line 50921614
    :cond_4
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 50921615
    .line 50921616
    .line 50921617
    move-result-object p2

    .line 50921618
    sget-object p3, Lyj8/f$y;->b:Lyj8/f$y;

    .line 50921619
    .line 50921620
    invoke-interface {p2, p1, p3}, Lbk8/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 50921621
    .line 50921622
    .line 50921623
    :goto_2
    return-void
.end method
