.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;
.super Lh3b/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$a;


# instance fields
.field public b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lp3b/a;

.field public d:I

.field public e:I

.field public f:I

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->h:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lh3b/b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Landroid/view/ViewGroup;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Lqfk/l<",
            "-",
            "Lp3b/a;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 33882112
    const-string v0, "rootView"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->stop()V

    .line 33882118
    .line 33882119
    .line 33882120
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 33882121
    .line 33882122
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;

    .line 33882123
    .line 33882124
    invoke-direct {v1, p0, p2, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$start$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;Lqfk/l;Landroid/view/ViewGroup;)V

    .line 33882125
    .line 33882126
    .line 33882127
    const/4 p1, 0x0

    .line 33882128
    const/4 p2, 0x2

    .line 33882129
    invoke-static {v0, v1, p1, p2, p1}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V

    .line 33882130
    .line 33882131
    .line 33882132
    return-void
.end method

.method public final e(Landroid/view/ViewGroup;)V
    .locals 14

    .line 16973824
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_19

    .line 16973827
    .line 16973828
    const/4 v1, 0x1

    .line 16973829
    if-eqz v0, :cond_0

    .line 16973830
    .line 16973831
    invoke-virtual {v0}, Lp3b/a;->h()Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-ne v0, v1, :cond_0

    .line 16973836
    .line 16973837
    goto/16 :goto_a

    .line 16973838
    .line 16973839
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-lez v0, :cond_19

    .line 16973844
    .line 16973845
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-lez v0, :cond_19

    .line 16973850
    .line 16973851
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->f(Landroid/view/View;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    goto/16 :goto_a

    .line 16973858
    .line 16973859
    :cond_1
    const v0, 0x7f09214e

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v2

    .line 16973866
    const/4 v3, 0x0

    .line 16973867
    if-eqz v2, :cond_4

    .line 16973868
    .line 16973869
    instance-of v4, v2, Ljava/lang/String;

    .line 16973870
    .line 16973871
    if-eqz v4, :cond_4

    .line 16973872
    .line 16973873
    const-string v4, "FinalFinish"

    .line 16973874
    .line 16973875
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v4

    .line 16973879
    if-eqz v4, :cond_4

    .line 16973880
    .line 16973881
    sget v4, Lhjd/b;->a:I

    .line 16973882
    .line 16973883
    if-eqz v4, :cond_2

    .line 16973884
    .line 16973885
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v5, "check FullyDrawTag finish of "

    .line 16973891
    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v5, " VIEW TAG is "

    .line 16973899
    .line 16973900
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v2

    .line 16973910
    const-string v4, "PageMonitor FullyDrawTextChecker"

    .line 16973911
    .line 16973912
    invoke-static {v4, v2}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973913
    .line 16973914
    .line 16973915
    :cond_2
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16973916
    .line 16973917
    if-eqz v2, :cond_3

    .line 16973918
    .line 16973919
    new-instance v4, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$hasFinishTag$1;

    .line 16973920
    .line 16973921
    invoke-direct {v4, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$hasFinishTag$1;-><init>(Landroid/view/View;)V

    .line 16973922
    .line 16973923
    .line 16973924
    invoke-virtual {v2, v4}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973925
    .line 16973926
    .line 16973927
    :cond_3
    const/4 v2, 0x1

    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_4
    const/4 v2, 0x0

    .line 16973930
    :goto_0
    if-eqz v2, :cond_6

    .line 16973931
    .line 16973932
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16973933
    .line 16973934
    if-eqz p1, :cond_5

    .line 16973935
    .line 16973936
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->b:Lqfk/l;

    .line 16973940
    .line 16973941
    if-eqz v0, :cond_5

    .line 16973942
    .line 16973943
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object p1

    .line 16973947
    check-cast p1, Ltek/q1;

    .line 16973948
    .line 16973949
    :cond_5
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->stop()V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void

    .line 16973953
    :cond_6
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v2

    .line 16973957
    const/4 v4, 0x0

    .line 16973958
    :goto_1
    if-ge v4, v2, :cond_19

    .line 16973959
    .line 16973960
    iget-object v5, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16973961
    .line 16973962
    if-eqz v5, :cond_19

    .line 16973963
    .line 16973964
    if-eqz v5, :cond_7

    .line 16973965
    .line 16973966
    invoke-virtual {v5}, Lp3b/a;->h()Z

    .line 16973967
    .line 16973968
    .line 16973969
    move-result v5

    .line 16973970
    if-ne v5, v1, :cond_7

    .line 16973971
    .line 16973972
    goto/16 :goto_a

    .line 16973973
    .line 16973974
    :cond_7
    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v5

    .line 16973978
    if-eqz v5, :cond_18

    .line 16973979
    .line 16973980
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v6

    .line 16973984
    if-lez v6, :cond_18

    .line 16973985
    .line 16973986
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v6

    .line 16973990
    if-gtz v6, :cond_8

    .line 16973991
    .line 16973992
    goto/16 :goto_9

    .line 16973993
    .line 16973994
    :cond_8
    instance-of v6, v5, Landroid/view/ViewGroup;

    .line 16973995
    .line 16973996
    if-eqz v6, :cond_9

    .line 16973997
    .line 16973998
    check-cast v5, Landroid/view/ViewGroup;

    .line 16973999
    .line 16974000
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->e(Landroid/view/ViewGroup;)V

    .line 16974001
    .line 16974002
    .line 16974003
    goto/16 :goto_9

    .line 16974004
    .line 16974005
    :cond_9
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 16974006
    .line 16974007
    .line 16974008
    move-result v6

    .line 16974009
    if-nez v6, :cond_18

    .line 16974010
    .line 16974011
    invoke-virtual {p0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->f(Landroid/view/View;)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v6

    .line 16974015
    if-eqz v6, :cond_a

    .line 16974016
    .line 16974017
    goto/16 :goto_9

    .line 16974018
    .line 16974019
    :cond_a
    instance-of v6, v5, Landroid/widget/TextView;

    .line 16974020
    .line 16974021
    if-nez v6, :cond_c

    .line 16974022
    .line 16974023
    :cond_b
    const/4 v6, 0x0

    .line 16974024
    goto/16 :goto_6

    .line 16974025
    .line 16974026
    :cond_c
    invoke-virtual {p0}, Lh3b/b;->b()Ljava/util/Map;

    .line 16974027
    .line 16974028
    .line 16974029
    move-result-object v6

    .line 16974030
    invoke-virtual {v5}, Landroid/view/View;->hashCode()I

    .line 16974031
    .line 16974032
    .line 16974033
    move-result v7

    .line 16974034
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16974035
    .line 16974036
    .line 16974037
    move-result-object v7

    .line 16974038
    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v6

    .line 16974042
    check-cast v6, [I

    .line 16974043
    .line 16974044
    if-eqz v6, :cond_b

    .line 16974045
    .line 16974046
    aget v7, v6, v1

    .line 16974047
    .line 16974048
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->d:I

    .line 16974049
    .line 16974050
    const-string v9, "android"

    .line 16974051
    .line 16974052
    const-string v10, "dimen"

    .line 16974053
    .line 16974054
    if-nez v8, :cond_d

    .line 16974055
    .line 16974056
    :try_start_0
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974057
    .line 16974058
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974059
    .line 16974060
    .line 16974061
    move-result-object v8

    .line 16974062
    invoke-static {v8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974063
    .line 16974064
    .line 16974065
    move-result-object v8

    .line 16974066
    const-string v11, "status_bar_height"

    .line 16974067
    .line 16974068
    invoke-virtual {v8, v11, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16974069
    .line 16974070
    .line 16974071
    move-result v8

    .line 16974072
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974073
    .line 16974074
    .line 16974075
    move-result-object v11

    .line 16974076
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974077
    .line 16974078
    .line 16974079
    move-result-object v11

    .line 16974080
    invoke-static {v11, v8}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16974081
    .line 16974082
    .line 16974083
    move-result v8

    .line 16974084
    iput v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->d:I

    .line 16974085
    .line 16974086
    sget-object v8, Ltek/q1;->a:Ltek/q1;

    .line 16974087
    .line 16974088
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974089
    .line 16974090
    .line 16974091
    goto :goto_2

    .line 16974092
    :catchall_0
    move-exception v8

    .line 16974093
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974094
    .line 16974095
    invoke-static {v8}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974096
    .line 16974097
    .line 16974098
    move-result-object v8

    .line 16974099
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974100
    .line 16974101
    .line 16974102
    :cond_d
    :goto_2
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->d:I

    .line 16974103
    .line 16974104
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->f:I

    .line 16974105
    .line 16974106
    if-nez v11, :cond_e

    .line 16974107
    .line 16974108
    :try_start_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974109
    .line 16974110
    .line 16974111
    move-result-object v11

    .line 16974112
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974113
    .line 16974114
    .line 16974115
    move-result-object v11

    .line 16974116
    const v12, 0x7f0600e0

    .line 16974117
    .line 16974118
    .line 16974119
    invoke-static {v11, v12}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 16974120
    .line 16974121
    .line 16974122
    move-result v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 16974123
    goto :goto_3

    .line 16974124
    :catchall_1
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974125
    .line 16974126
    .line 16974127
    move-result-object v11

    .line 16974128
    const/high16 v12, 0x42300000    # 44.0f

    .line 16974129
    .line 16974130
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974131
    .line 16974132
    .line 16974133
    move-result-object v11

    .line 16974134
    const-string v13, "context.resources"

    .line 16974135
    .line 16974136
    invoke-static {v11, v13}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974137
    .line 16974138
    .line 16974139
    invoke-static {v11}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 16974140
    .line 16974141
    .line 16974142
    move-result-object v11

    .line 16974143
    iget v11, v11, Landroid/util/DisplayMetrics;->density:F

    .line 16974144
    .line 16974145
    mul-float v11, v11, v12

    .line 16974146
    .line 16974147
    const/high16 v12, 0x3f000000    # 0.5f

    .line 16974148
    .line 16974149
    add-float/2addr v11, v12

    .line 16974150
    float-to-int v11, v11

    .line 16974151
    :goto_3
    iput v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->f:I

    .line 16974152
    .line 16974153
    :cond_e
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->f:I

    .line 16974154
    .line 16974155
    add-int/2addr v8, v11

    .line 16974156
    if-le v7, v8, :cond_b

    .line 16974157
    .line 16974158
    aget v6, v6, v1

    .line 16974159
    .line 16974160
    move-object v7, v5

    .line 16974161
    check-cast v7, Landroid/widget/TextView;

    .line 16974162
    .line 16974163
    invoke-virtual {v7}, Landroid/widget/TextView;->getHeight()I

    .line 16974164
    .line 16974165
    .line 16974166
    move-result v8

    .line 16974167
    div-int/lit8 v8, v8, 0x2

    .line 16974168
    .line 16974169
    add-int/2addr v6, v8

    .line 16974170
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->g:I

    .line 16974171
    .line 16974172
    if-nez v8, :cond_f

    .line 16974173
    .line 16974174
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974175
    .line 16974176
    .line 16974177
    move-result-object v8

    .line 16974178
    const-string/jumbo v11, "window"

    .line 16974179
    .line 16974180
    .line 16974181
    invoke-virtual {v8, v11}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16974182
    .line 16974183
    .line 16974184
    move-result-object v8

    .line 16974185
    const-string v11, "null cannot be cast to non-null type android.view.WindowManager"

    .line 16974186
    .line 16974187
    invoke-static {v8, v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 16974188
    .line 16974189
    .line 16974190
    check-cast v8, Landroid/view/WindowManager;

    .line 16974191
    .line 16974192
    invoke-interface {v8}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 16974193
    .line 16974194
    .line 16974195
    move-result-object v8

    .line 16974196
    new-instance v11, Landroid/graphics/Point;

    .line 16974197
    .line 16974198
    invoke-direct {v11}, Landroid/graphics/Point;-><init>()V

    .line 16974199
    .line 16974200
    .line 16974201
    invoke-virtual {v8, v11}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 16974202
    .line 16974203
    .line 16974204
    iget v8, v11, Landroid/graphics/Point;->y:I

    .line 16974205
    .line 16974206
    iput v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->g:I

    .line 16974207
    .line 16974208
    :cond_f
    iget v8, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->g:I

    .line 16974209
    .line 16974210
    iget v11, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->e:I

    .line 16974211
    .line 16974212
    if-nez v11, :cond_10

    .line 16974213
    .line 16974214
    :try_start_2
    sget-object v11, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974215
    .line 16974216
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974217
    .line 16974218
    .line 16974219
    move-result-object v11

    .line 16974220
    invoke-static {v11}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974221
    .line 16974222
    .line 16974223
    move-result-object v11

    .line 16974224
    const-string v12, "navigation_bar_height"

    .line 16974225
    .line 16974226
    invoke-virtual {v11, v12, v10, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 16974227
    .line 16974228
    .line 16974229
    move-result v9

    .line 16974230
    invoke-static {}, Lh5b/r;->b()Landroid/app/Application;

    .line 16974231
    .line 16974232
    .line 16974233
    move-result-object v10

    .line 16974234
    invoke-static {v10}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 16974235
    .line 16974236
    .line 16974237
    move-result-object v10

    .line 16974238
    invoke-static {v10, v9}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 16974239
    .line 16974240
    .line 16974241
    move-result v9

    .line 16974242
    iput v9, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->e:I

    .line 16974243
    .line 16974244
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 16974245
    .line 16974246
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 16974247
    .line 16974248
    .line 16974249
    goto :goto_4

    .line 16974250
    :catchall_2
    move-exception v9

    .line 16974251
    sget-object v10, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16974252
    .line 16974253
    invoke-static {v9}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16974254
    .line 16974255
    .line 16974256
    move-result-object v9

    .line 16974257
    invoke-static {v9}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974258
    .line 16974259
    .line 16974260
    :cond_10
    :goto_4
    iget v9, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->e:I

    .line 16974261
    .line 16974262
    sub-int/2addr v8, v9

    .line 16974263
    if-ge v6, v8, :cond_b

    .line 16974264
    .line 16974265
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974266
    .line 16974267
    .line 16974268
    move-result-object v6

    .line 16974269
    const-string/jumbo v8, "view.text"

    .line 16974270
    .line 16974271
    .line 16974272
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974273
    .line 16974274
    .line 16974275
    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    .line 16974276
    .line 16974277
    .line 16974278
    move-result v6

    .line 16974279
    if-lez v6, :cond_11

    .line 16974280
    .line 16974281
    const/4 v6, 0x1

    .line 16974282
    goto :goto_5

    .line 16974283
    :cond_11
    const/4 v6, 0x0

    .line 16974284
    :goto_5
    if-eqz v6, :cond_b

    .line 16974285
    .line 16974286
    invoke-virtual {v7}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16974287
    .line 16974288
    .line 16974289
    move-result-object v6

    .line 16974290
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16974291
    .line 16974292
    .line 16974293
    move-result-object v6

    .line 16974294
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16974295
    .line 16974296
    .line 16974297
    const/4 v6, 0x1

    .line 16974298
    :goto_6
    if-nez v6, :cond_15

    .line 16974299
    .line 16974300
    invoke-virtual {v5, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16974301
    .line 16974302
    .line 16974303
    move-result-object v6

    .line 16974304
    if-eqz v6, :cond_12

    .line 16974305
    .line 16974306
    instance-of v7, v6, Ljava/lang/String;

    .line 16974307
    .line 16974308
    if-eqz v7, :cond_12

    .line 16974309
    .line 16974310
    const-string/jumbo v7, "valid"

    .line 16974311
    .line 16974312
    .line 16974313
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16974314
    .line 16974315
    .line 16974316
    move-result v6

    .line 16974317
    if-eqz v6, :cond_12

    .line 16974318
    .line 16974319
    const-string v6, "has VIEW_TAG_VALID"

    .line 16974320
    .line 16974321
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16974322
    .line 16974323
    .line 16974324
    const/4 v6, 0x1

    .line 16974325
    goto :goto_7

    .line 16974326
    :cond_12
    const/4 v6, 0x0

    .line 16974327
    :goto_7
    if-nez v6, :cond_15

    .line 16974328
    .line 16974329
    instance-of v6, v5, Landroid/widget/ImageView;

    .line 16974330
    .line 16974331
    if-nez v6, :cond_14

    .line 16974332
    .line 16974333
    :cond_13
    const/4 v6, 0x0

    .line 16974334
    goto :goto_8

    .line 16974335
    :cond_14
    move-object v6, v5

    .line 16974336
    check-cast v6, Landroid/widget/ImageView;

    .line 16974337
    .line 16974338
    invoke-virtual {v6}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 16974339
    .line 16974340
    .line 16974341
    move-result-object v6

    .line 16974342
    if-eqz v6, :cond_13

    .line 16974343
    .line 16974344
    const-string v6, "drawable != null"

    .line 16974345
    .line 16974346
    invoke-static {v6}, Lt3b/a;->e(Ljava/lang/String;)V

    .line 16974347
    .line 16974348
    .line 16974349
    const/4 v6, 0x1

    .line 16974350
    :goto_8
    if-eqz v6, :cond_18

    .line 16974351
    .line 16974352
    :cond_15
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16974353
    .line 16974354
    if-eqz p1, :cond_16

    .line 16974355
    .line 16974356
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$calculateFillRate$2;

    .line 16974357
    .line 16974358
    invoke-direct {v0, v5}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$calculateFillRate$2;-><init>(Landroid/view/View;)V

    .line 16974359
    .line 16974360
    .line 16974361
    invoke-virtual {p1, v0}, Lp3b/a;->a(Lqfk/a;)V

    .line 16974362
    .line 16974363
    .line 16974364
    :cond_16
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16974365
    .line 16974366
    if-eqz p1, :cond_17

    .line 16974367
    .line 16974368
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 16974369
    .line 16974370
    .line 16974371
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->b:Lqfk/l;

    .line 16974372
    .line 16974373
    if-eqz v0, :cond_17

    .line 16974374
    .line 16974375
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974376
    .line 16974377
    .line 16974378
    move-result-object p1

    .line 16974379
    check-cast p1, Ltek/q1;

    .line 16974380
    .line 16974381
    :cond_17
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->stop()V

    .line 16974382
    .line 16974383
    .line 16974384
    return-void

    .line 16974385
    :cond_18
    :goto_9
    add-int/lit8 v4, v4, 0x1

    .line 16974386
    .line 16974387
    goto/16 :goto_1

    .line 16974388
    .line 16974389
    :cond_19
    :goto_a
    return-void
.end method

.method public final f(Landroid/view/View;)Z
    .locals 4

    .line 16973824
    const v0, 0x7f09214e

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    const/4 v1, 0x0

    .line 16973832
    if-eqz v0, :cond_2

    .line 16973833
    .line 16973834
    instance-of v2, v0, Ljava/lang/String;

    .line 16973835
    .line 16973836
    if-eqz v2, :cond_2

    .line 16973837
    .line 16973838
    const-string v2, "invalid"

    .line 16973839
    .line 16973840
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v2

    .line 16973844
    if-nez v2, :cond_0

    .line 16973845
    .line 16973846
    const-string v2, "ignore"

    .line 16973847
    .line 16973848
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v2

    .line 16973852
    if-nez v2, :cond_0

    .line 16973853
    .line 16973854
    const-string v2, "error"

    .line 16973855
    .line 16973856
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v2

    .line 16973860
    if-eqz v2, :cond_1

    .line 16973861
    .line 16973862
    :cond_0
    const/4 v1, 0x1

    .line 16973863
    :cond_1
    if-eqz v1, :cond_2

    .line 16973864
    .line 16973865
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$hasInvalidTag$1;

    .line 16973870
    .line 16973871
    invoke-direct {v3, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker$hasInvalidTag$1;-><init>(Landroid/view/View;Ljava/lang/Object;)V

    .line 16973872
    .line 16973873
    .line 16973874
    invoke-virtual {v2, v3}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973875
    .line 16973876
    .line 16973877
    :cond_2
    return v1
.end method

.method public stop()V
    .locals 1

    .line 131072
    const/4 v0, 0x0

    .line 131073
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->b:Lqfk/l;

    .line 131074
    .line 131075
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawFailChecker;->c:Lp3b/a;

    .line 131076
    .line 131077
    return-void
.end method
