.class public final Lvp4/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvp4/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvp4/f$a;
    }
.end annotation


# static fields
.field public static final e:Lvp4/f$a;


# instance fields
.field public final a:Lqfk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lwp4/d;

.field public final c:Lo62/b;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lvp4/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lvp4/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lvp4/f;->e:Lvp4/f$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;Lwp4/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;",
            "Lwp4/d;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "liveStreamIdProvider"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "dialogMonitor"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078731
    .line 34078732
    .line 34078733
    iput-object p1, p0, Lvp4/f;->a:Lqfk/a;

    .line 34078734
    .line 34078735
    iput-object p2, p0, Lvp4/f;->b:Lwp4/d;

    .line 34078736
    .line 34078737
    invoke-static {}, Lo62/b;->b()Lo62/b;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object p1

    .line 34078741
    const-string p2, "ofPlatform()"

    .line 34078742
    .line 34078743
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    iput-object p1, p0, Lvp4/f;->c:Lo62/b;

    .line 34078747
    .line 34078748
    sget-object p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->a:Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 34078749
    .line 34078750
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    const-class p2, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;

    .line 34078754
    .line 34078755
    const-string v0, "5"

    .line 34078756
    .line 34078757
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078758
    .line 34078759
    .line 34078760
    move-result-object p2

    .line 34078761
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078762
    .line 34078763
    if-eq p2, v0, :cond_0

    .line 34078764
    .line 34078765
    check-cast p2, Ljava/util/List;

    .line 34078766
    .line 34078767
    goto :goto_0

    .line 34078768
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object p1

    .line 34078772
    iget-object p2, p1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$a;->freqConfigList:Ljava/util/List;

    .line 34078773
    .line 34078774
    :goto_0
    iput-object p2, p0, Lvp4/f;->d:Ljava/util/List;

    .line 34078775
    .line 34078776
    return-void
.end method


# virtual methods
.method public a(Lxp4/e;)Z
    .locals 17

    .line 16973824
    move-object/from16 v6, p0

    .line 16973825
    .line 16973826
    move-object/from16 v7, p1

    .line 16973827
    .line 16973828
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 16973829
    .line 16973830
    const-class v9, Lvp4/f;

    .line 16973831
    .line 16973832
    const-string v0, "1"

    .line 16973833
    .line 16973834
    invoke-static {v7, v6, v9, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object v0

    .line 16973838
    if-eq v0, v8, :cond_0

    .line 16973839
    .line 16973840
    check-cast v0, Ljava/lang/Boolean;

    .line 16973841
    .line 16973842
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    return v0

    .line 16973847
    :cond_0
    const-string v0, "dialog"

    .line 16973848
    .line 16973849
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-interface {v0}, Lop4/b;->Lg()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    const/4 v10, 0x0

    .line 16973861
    if-eqz v0, :cond_1

    .line 16973862
    .line 16973863
    return v10

    .line 16973864
    :cond_1
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v0

    .line 16973872
    const/4 v1, 0x2

    .line 16973873
    if-eq v0, v1, :cond_2

    .line 16973874
    .line 16973875
    return v10

    .line 16973876
    :cond_2
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    sget-object v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973885
    .line 16973886
    if-ne v0, v1, :cond_3

    .line 16973887
    .line 16973888
    return v10

    .line 16973889
    :cond_3
    iget-object v0, v6, Lvp4/f;->d:Ljava/util/List;

    .line 16973890
    .line 16973891
    if-eqz v0, :cond_5

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_4
    const/4 v0, 0x0

    .line 16973901
    goto :goto_1

    .line 16973902
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 16973903
    :goto_1
    if-eqz v0, :cond_6

    .line 16973904
    .line 16973905
    return v10

    .line 16973906
    :cond_6
    iget-object v0, v6, Lvp4/f;->d:Ljava/util/List;

    .line 16973907
    .line 16973908
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v12

    .line 16973912
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v0

    .line 16973916
    if-eqz v0, :cond_16

    .line 16973917
    .line 16973918
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v0

    .line 16973922
    check-cast v0, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

    .line 16973923
    .line 16973924
    const/4 v1, 0x0

    .line 16973925
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v2

    .line 16973929
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973934
    .line 16973935
    if-ne v2, v3, :cond_7

    .line 16973936
    .line 16973937
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->b()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973938
    .line 16973939
    .line 16973940
    move-result-object v1

    .line 16973941
    goto :goto_3

    .line 16973942
    :cond_7
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v2

    .line 16973946
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973947
    .line 16973948
    .line 16973949
    move-result-object v2

    .line 16973950
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973951
    .line 16973952
    if-ne v2, v3, :cond_8

    .line 16973953
    .line 16973954
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->c()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973955
    .line 16973956
    .line 16973957
    move-result-object v1

    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_8
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973960
    .line 16973961
    .line 16973962
    move-result-object v2

    .line 16973963
    invoke-interface {v2}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973964
    .line 16973965
    .line 16973966
    move-result-object v2

    .line 16973967
    sget-object v3, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P3:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973968
    .line 16973969
    if-ne v2, v3, :cond_9

    .line 16973970
    .line 16973971
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973972
    .line 16973973
    .line 16973974
    move-result-object v1

    .line 16973975
    :cond_9
    :goto_3
    if-nez v1, :cond_b

    .line 16973976
    .line 16973977
    :cond_a
    const/4 v0, 0x1

    .line 16973978
    goto :goto_2

    .line 16973979
    :cond_b
    sget-object v2, Lvp4/f;->e:Lvp4/f$a;

    .line 16973980
    .line 16973981
    invoke-virtual {v0}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->a()Ljava/lang/String;

    .line 16973982
    .line 16973983
    .line 16973984
    move-result-object v0

    .line 16973985
    iget-object v3, v6, Lvp4/f;->a:Lqfk/a;

    .line 16973986
    .line 16973987
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v4

    .line 16973991
    invoke-interface {v4}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-object v4

    .line 16973995
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 16973996
    .line 16973997
    .line 16973998
    move-result v4

    .line 16973999
    invoke-virtual {v2, v0, v3, v4}, Lvp4/f$a;->a(Ljava/lang/String;Lqfk/a;I)Ljava/lang/String;

    .line 16974000
    .line 16974001
    .line 16974002
    move-result-object v13

    .line 16974003
    invoke-virtual {v1}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->a()J

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-wide v14

    .line 16974007
    iget v5, v1, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->times:I

    .line 16974008
    .line 16974009
    invoke-static {v9}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16974010
    .line 16974011
    .line 16974012
    move-result v0

    .line 16974013
    if-eqz v0, :cond_c

    .line 16974014
    .line 16974015
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v1

    .line 16974019
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v2

    .line 16974023
    const-class v4, Lvp4/f;

    .line 16974024
    .line 16974025
    const-string v16, "3"

    .line 16974026
    .line 16974027
    move-object v0, v13

    .line 16974028
    move-object/from16 v3, p0

    .line 16974029
    .line 16974030
    move v11, v5

    .line 16974031
    move-object/from16 v5, v16

    .line 16974032
    .line 16974033
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974034
    .line 16974035
    .line 16974036
    move-result-object v0

    .line 16974037
    if-eq v0, v8, :cond_d

    .line 16974038
    .line 16974039
    check-cast v0, Ljava/lang/Boolean;

    .line 16974040
    .line 16974041
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974042
    .line 16974043
    .line 16974044
    move-result v0

    .line 16974045
    goto/16 :goto_7

    .line 16974046
    .line 16974047
    :cond_c
    move v11, v5

    .line 16974048
    :cond_d
    const-wide/16 v0, 0x0

    .line 16974049
    .line 16974050
    cmp-long v2, v14, v0

    .line 16974051
    .line 16974052
    if-gtz v2, :cond_e

    .line 16974053
    .line 16974054
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16974055
    .line 16974056
    const-string v1, "timeSpan_coldTimeSpanMs zero"

    .line 16974057
    .line 16974058
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16974059
    .line 16974060
    .line 16974061
    goto/16 :goto_5

    .line 16974062
    .line 16974063
    :cond_e
    if-gtz v11, :cond_f

    .line 16974064
    .line 16974065
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16974066
    .line 16974067
    const-string v1, "timeSpan_threshold zero"

    .line 16974068
    .line 16974069
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16974070
    .line 16974071
    .line 16974072
    goto/16 :goto_6

    .line 16974073
    .line 16974074
    :cond_f
    invoke-virtual {v6, v13}, Lvp4/f;->c(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16974075
    .line 16974076
    .line 16974077
    move-result-object v2

    .line 16974078
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974079
    .line 16974080
    .line 16974081
    move-result-object v3

    .line 16974082
    invoke-virtual {v2, v3}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974083
    .line 16974084
    .line 16974085
    move-result-object v2

    .line 16974086
    check-cast v2, Ljava/lang/Long;

    .line 16974087
    .line 16974088
    const-string v3, "lastTimestamp"

    .line 16974089
    .line 16974090
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974091
    .line 16974092
    .line 16974093
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16974094
    .line 16974095
    .line 16974096
    move-result-wide v3

    .line 16974097
    cmp-long v5, v3, v0

    .line 16974098
    .line 16974099
    if-gtz v5, :cond_10

    .line 16974100
    .line 16974101
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16974102
    .line 16974103
    const-string v1, "timeSpan_lastTimestamp empty"

    .line 16974104
    .line 16974105
    invoke-virtual {v0, v1}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16974106
    .line 16974107
    .line 16974108
    goto :goto_5

    .line 16974109
    :cond_10
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 16974110
    .line 16974111
    .line 16974112
    move-result-wide v0

    .line 16974113
    invoke-virtual {v6, v0, v1, v14, v15}, Lvp4/f;->e(JJ)Z

    .line 16974114
    .line 16974115
    .line 16974116
    move-result v0

    .line 16974117
    const-string v1, "7"

    .line 16974118
    .line 16974119
    invoke-static {v9, v1, v6, v13, v11}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16974120
    .line 16974121
    .line 16974122
    move-result-object v1

    .line 16974123
    if-eq v1, v8, :cond_11

    .line 16974124
    .line 16974125
    check-cast v1, Ljava/lang/Boolean;

    .line 16974126
    .line 16974127
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16974128
    .line 16974129
    .line 16974130
    move-result v1

    .line 16974131
    goto :goto_4

    .line 16974132
    :cond_11
    invoke-virtual {v6, v13}, Lvp4/f;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16974133
    .line 16974134
    .line 16974135
    move-result-object v1

    .line 16974136
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974137
    .line 16974138
    .line 16974139
    move-result-object v2

    .line 16974140
    invoke-virtual {v1, v2}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974141
    .line 16974142
    .line 16974143
    move-result-object v1

    .line 16974144
    check-cast v1, Ljava/lang/Integer;

    .line 16974145
    .line 16974146
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 16974147
    .line 16974148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16974149
    .line 16974150
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974151
    .line 16974152
    .line 16974153
    const-string v4, "timeSpan_currentCount"

    .line 16974154
    .line 16974155
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974156
    .line 16974157
    .line 16974158
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974159
    .line 16974160
    .line 16974161
    const-string v4, ",threshold"

    .line 16974162
    .line 16974163
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974164
    .line 16974165
    .line 16974166
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16974167
    .line 16974168
    .line 16974169
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974170
    .line 16974171
    .line 16974172
    move-result-object v3

    .line 16974173
    invoke-virtual {v2, v3}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 16974174
    .line 16974175
    .line 16974176
    const-string v2, "currentCount"

    .line 16974177
    .line 16974178
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16974182
    .line 16974183
    .line 16974184
    move-result v1

    .line 16974185
    if-ge v1, v11, :cond_12

    .line 16974186
    .line 16974187
    const/4 v1, 0x1

    .line 16974188
    goto :goto_4

    .line 16974189
    :cond_12
    const/4 v1, 0x0

    .line 16974190
    :goto_4
    if-eqz v0, :cond_13

    .line 16974191
    .line 16974192
    if-nez v1, :cond_14

    .line 16974193
    .line 16974194
    :cond_13
    if-nez v0, :cond_15

    .line 16974195
    .line 16974196
    :cond_14
    :goto_5
    const/4 v0, 0x1

    .line 16974197
    goto :goto_7

    .line 16974198
    :cond_15
    :goto_6
    const/4 v0, 0x0

    .line 16974199
    :goto_7
    if-nez v0, :cond_a

    .line 16974200
    .line 16974201
    sget-object v0, Lwp4/c;->a:Lwp4/c;

    .line 16974202
    .line 16974203
    invoke-virtual/range {p1 .. p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16974204
    .line 16974205
    .line 16974206
    move-result-object v1

    .line 16974207
    sget-object v2, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->GLOBAL_FREQ:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 16974208
    .line 16974209
    iget-object v3, v6, Lvp4/f;->b:Lwp4/d;

    .line 16974210
    .line 16974211
    invoke-virtual {v0, v1, v2, v3}, Lwp4/c;->a(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;Lwp4/d;)V

    .line 16974212
    .line 16974213
    .line 16974214
    const/4 v0, 0x1

    .line 16974215
    return v0

    .line 16974216
    :cond_16
    return v10
.end method

.method public b(Lxp4/e;)V
    .locals 14

    .line 16973824
    const-class v0, Lvp4/f;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "dialogItem"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0}, Lop4/b;->Lg()Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return-void

    .line 16973851
    :cond_1
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0}, Lop4/b;->B7()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v0

    .line 16973859
    const/4 v1, 0x2

    .line 16973860
    if-eq v0, v1, :cond_2

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_2
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-interface {v0}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    sget-object v1, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P0:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973872
    .line 16973873
    if-ne v0, v1, :cond_3

    .line 16973874
    .line 16973875
    return-void

    .line 16973876
    :cond_3
    iget-object v0, p0, Lvp4/f;->d:Ljava/util/List;

    .line 16973877
    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    const/4 v2, 0x1

    .line 16973880
    if-eqz v0, :cond_5

    .line 16973881
    .line 16973882
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v0

    .line 16973886
    if-eqz v0, :cond_4

    .line 16973887
    .line 16973888
    goto :goto_0

    .line 16973889
    :cond_4
    const/4 v0, 0x0

    .line 16973890
    goto :goto_1

    .line 16973891
    :cond_5
    :goto_0
    const/4 v0, 0x1

    .line 16973892
    :goto_1
    if-eqz v0, :cond_6

    .line 16973893
    .line 16973894
    return-void

    .line 16973895
    :cond_6
    iget-object v0, p0, Lvp4/f;->d:Ljava/util/List;

    .line 16973896
    .line 16973897
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v0

    .line 16973901
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v3

    .line 16973905
    if-eqz v3, :cond_f

    .line 16973906
    .line 16973907
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v3

    .line 16973911
    check-cast v3, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;

    .line 16973912
    .line 16973913
    const/4 v4, 0x0

    .line 16973914
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v5

    .line 16973918
    invoke-interface {v5}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v5

    .line 16973922
    sget-object v6, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P1:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973923
    .line 16973924
    if-ne v5, v6, :cond_7

    .line 16973925
    .line 16973926
    invoke-virtual {v3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->b()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973927
    .line 16973928
    .line 16973929
    move-result-object v4

    .line 16973930
    goto :goto_3

    .line 16973931
    :cond_7
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v5

    .line 16973935
    invoke-interface {v5}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v5

    .line 16973939
    sget-object v6, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P2:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973940
    .line 16973941
    if-ne v5, v6, :cond_8

    .line 16973942
    .line 16973943
    invoke-virtual {v3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->c()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v4

    .line 16973947
    goto :goto_3

    .line 16973948
    :cond_8
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object v5

    .line 16973952
    invoke-interface {v5}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v5

    .line 16973956
    sget-object v6, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;->P3:Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973957
    .line 16973958
    if-ne v5, v6, :cond_9

    .line 16973959
    .line 16973960
    invoke-virtual {v3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->d()Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;

    .line 16973961
    .line 16973962
    .line 16973963
    move-result-object v4

    .line 16973964
    :cond_9
    :goto_3
    if-nez v4, :cond_a

    .line 16973965
    .line 16973966
    goto :goto_2

    .line 16973967
    :cond_a
    sget-object v5, Lvp4/f;->e:Lvp4/f$a;

    .line 16973968
    .line 16973969
    invoke-virtual {v3}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$b;->a()Ljava/lang/String;

    .line 16973970
    .line 16973971
    .line 16973972
    move-result-object v3

    .line 16973973
    iget-object v6, p0, Lvp4/f;->a:Lqfk/a;

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lxp4/e;->a()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;

    .line 16973976
    .line 16973977
    .line 16973978
    move-result-object v7

    .line 16973979
    invoke-interface {v7}, Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog;->getPriority()Lcom/kuaishou/live/dialog/queue/service/LiveQueueDialog$LiveAlertDialogPriority;

    .line 16973980
    .line 16973981
    .line 16973982
    move-result-object v7

    .line 16973983
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v7

    .line 16973987
    invoke-virtual {v5, v3, v6, v7}, Lvp4/f$a;->a(Ljava/lang/String;Lqfk/a;I)Ljava/lang/String;

    .line 16973988
    .line 16973989
    .line 16973990
    move-result-object v3

    .line 16973991
    invoke-virtual {v4}, Lcom/kuaishou/live/dialog/v2/LiveDialogSwitch$PriorityFreqConfig;->a()J

    .line 16973992
    .line 16973993
    .line 16973994
    move-result-wide v4

    .line 16973995
    const-class v8, Lvp4/f;

    .line 16973996
    .line 16973997
    const-string v9, "4"

    .line 16973998
    .line 16973999
    move-object v10, p0

    .line 16974000
    move-object v11, v3

    .line 16974001
    move-wide v12, v4

    .line 16974002
    invoke-static/range {v8 .. v13}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v6

    .line 16974006
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 16974007
    .line 16974008
    if-eq v6, v7, :cond_b

    .line 16974009
    .line 16974010
    check-cast v6, Ljava/lang/Number;

    .line 16974011
    .line 16974012
    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    .line 16974013
    .line 16974014
    .line 16974015
    goto :goto_2

    .line 16974016
    :cond_b
    const-wide/16 v6, 0x0

    .line 16974017
    .line 16974018
    cmp-long v8, v4, v6

    .line 16974019
    .line 16974020
    if-gtz v8, :cond_c

    .line 16974021
    .line 16974022
    goto :goto_2

    .line 16974023
    :cond_c
    invoke-virtual {p0, v3}, Lvp4/f;->c(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16974024
    .line 16974025
    .line 16974026
    move-result-object v8

    .line 16974027
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974028
    .line 16974029
    .line 16974030
    move-result-object v9

    .line 16974031
    invoke-virtual {v8, v9}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974032
    .line 16974033
    .line 16974034
    move-result-object v9

    .line 16974035
    check-cast v9, Ljava/lang/Long;

    .line 16974036
    .line 16974037
    invoke-virtual {p0, v3}, Lvp4/f;->d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16974038
    .line 16974039
    .line 16974040
    move-result-object v3

    .line 16974041
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974042
    .line 16974043
    .line 16974044
    move-result-object v10

    .line 16974045
    invoke-virtual {v8, v10}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v10

    .line 16974049
    const-string v11, "lastTimeStampSp.get(0L)"

    .line 16974050
    .line 16974051
    invoke-static {v10, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974052
    .line 16974053
    .line 16974054
    check-cast v10, Ljava/lang/Number;

    .line 16974055
    .line 16974056
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    .line 16974057
    .line 16974058
    .line 16974059
    move-result-wide v10

    .line 16974060
    cmp-long v12, v10, v6

    .line 16974061
    .line 16974062
    if-lez v12, :cond_d

    .line 16974063
    .line 16974064
    const-string v6, "lastTimestamp"

    .line 16974065
    .line 16974066
    invoke-static {v9, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974067
    .line 16974068
    .line 16974069
    invoke-virtual {v9}, Ljava/lang/Number;->longValue()J

    .line 16974070
    .line 16974071
    .line 16974072
    move-result-wide v6

    .line 16974073
    invoke-virtual {p0, v6, v7, v4, v5}, Lvp4/f;->e(JJ)Z

    .line 16974074
    .line 16974075
    .line 16974076
    move-result v4

    .line 16974077
    if-nez v4, :cond_e

    .line 16974078
    .line 16974079
    :cond_d
    iget-object v4, p0, Lvp4/f;->c:Lo62/b;

    .line 16974080
    .line 16974081
    invoke-virtual {v4}, Lo62/b;->a()J

    .line 16974082
    .line 16974083
    .line 16974084
    move-result-wide v4

    .line 16974085
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16974086
    .line 16974087
    .line 16974088
    move-result-object v4

    .line 16974089
    invoke-virtual {v8, v4}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16974090
    .line 16974091
    .line 16974092
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974093
    .line 16974094
    .line 16974095
    move-result-object v4

    .line 16974096
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16974097
    .line 16974098
    .line 16974099
    :cond_e
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974100
    .line 16974101
    .line 16974102
    move-result-object v4

    .line 16974103
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974104
    .line 16974105
    .line 16974106
    move-result-object v4

    .line 16974107
    check-cast v4, Ljava/lang/Number;

    .line 16974108
    .line 16974109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 16974110
    .line 16974111
    .line 16974112
    move-result v4

    .line 16974113
    add-int/2addr v4, v2

    .line 16974114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974115
    .line 16974116
    .line 16974117
    move-result-object v4

    .line 16974118
    invoke-virtual {v3, v4}, Lcom/kuaishou/live/basic/utils/i;->n(Ljava/lang/Object;)V

    .line 16974119
    .line 16974120
    .line 16974121
    goto/16 :goto_2

    .line 16974122
    .line 16974123
    :cond_f
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvp4/f;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, "_timeStamp"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->i(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "ofLong(timeStampKey)"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/kuaishou/live/basic/utils/i<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lvp4/f;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    check-cast v0, Lcom/kuaishou/live/basic/utils/i;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973845
    .line 16973846
    .line 16973847
    const-string p1, "_times"

    .line 16973848
    .line 16973849
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    invoke-static {p1}, Lcom/kuaishou/live/basic/utils/i;->g(Ljava/lang/String;)Lcom/kuaishou/live/basic/utils/i;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object p1

    .line 16973860
    const-string v0, "ofInt(timesKey)"

    .line 16973861
    .line 16973862
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973863
    .line 16973864
    .line 16973865
    return-object p1
.end method

.method public final e(JJ)Z
    .locals 7

    .line 34078720
    const-class v0, Lvp4/f;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    move-object v2, p0

    .line 34078725
    move-wide v3, p1

    .line 34078726
    move-wide v5, p3

    .line 34078727
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34078728
    .line 34078729
    .line 34078730
    move-result-object v0

    .line 34078731
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078732
    .line 34078733
    if-eq v0, v1, :cond_0

    .line 34078734
    .line 34078735
    check-cast v0, Ljava/lang/Boolean;

    .line 34078736
    .line 34078737
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078738
    .line 34078739
    .line 34078740
    move-result p1

    .line 34078741
    return p1

    .line 34078742
    :cond_0
    iget-object v0, p0, Lvp4/f;->c:Lo62/b;

    .line 34078743
    .line 34078744
    invoke-virtual {v0}, Lo62/b;->a()J

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-wide v0

    .line 34078748
    sget-object v2, Lwp4/c;->a:Lwp4/c;

    .line 34078749
    .line 34078750
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34078751
    .line 34078752
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078753
    .line 34078754
    .line 34078755
    const-string v4, "timeSpan_currentTimeStamp"

    .line 34078756
    .line 34078757
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078761
    .line 34078762
    .line 34078763
    const-string v4, ",lastTimestamp"

    .line 34078764
    .line 34078765
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-virtual {v3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078769
    .line 34078770
    .line 34078771
    const-string v4, ",coldTimeSpanMs:"

    .line 34078772
    .line 34078773
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {v3, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34078777
    .line 34078778
    .line 34078779
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v3

    .line 34078783
    invoke-virtual {v2, v3}, Lwp4/c;->c(Ljava/lang/String;)V

    .line 34078784
    .line 34078785
    .line 34078786
    sub-long/2addr v0, p1

    .line 34078787
    cmp-long p1, v0, p3

    .line 34078788
    .line 34078789
    if-gez p1, :cond_1

    .line 34078790
    .line 34078791
    const/4 p1, 0x1

    .line 34078792
    goto :goto_0

    .line 34078793
    :cond_1
    const/4 p1, 0x0

    .line 34078794
    :goto_0
    return p1
.end method

.method public getFilterName()Ljava/lang/String;
    .locals 1

    const-string v0, "GlobalFrequencyFilter"

    return-object v0
.end method

.method public synthetic release()V
    .locals 0

    invoke-static {p0}, Lvp4/b;->b(Lvp4/c;)V

    return-void
.end method
