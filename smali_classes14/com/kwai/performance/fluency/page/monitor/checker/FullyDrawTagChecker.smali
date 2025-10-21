.class public final Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh3b/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$a;
    }
.end annotation


# static fields
.field public static final e:Ljava/lang/String;

.field public static final f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$a;


# instance fields
.field public a:Lqfk/l;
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

.field public b:Lp3b/a;

.field public c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->f:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$a;

    .line 262151
    .line 262152
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262153
    .line 262154
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    const-string v2, "PageMonitor_check_fully_draw"

    .line 262158
    .line 262159
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->e:Ljava/lang/String;

    .line 262174
    .line 262175
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 262148
    .line 262149
    const/4 v1, 0x0

    .line 262150
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c:Ljava/lang/ref/WeakReference;

    .line 262154
    .line 262155
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262156
    .line 262157
    invoke-static {}, Lcom/kwai/performance/monitor/base/Monitor_ThreadKt;->c()Landroid/os/Handler;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, p0, v1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;Landroid/os/Looper;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262169
    .line 262170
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
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->stop()V

    .line 33882118
    .line 33882119
    .line 33882120
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a:Lqfk/l;

    .line 33882121
    .line 33882122
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 33882123
    .line 33882124
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33882125
    .line 33882126
    .line 33882127
    iput-object p2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c:Ljava/lang/ref/WeakReference;

    .line 33882128
    .line 33882129
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d:Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;

    .line 33882130
    .line 33882131
    new-instance p2, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;

    .line 33882132
    .line 33882133
    invoke-direct {p2, p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$start$1;-><init>(Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;)V

    .line 33882134
    .line 33882135
    .line 33882136
    const/4 v0, 0x0

    .line 33882137
    const/4 v1, 0x2

    .line 33882138
    invoke-static {p1, p2, v0, v1, v0}, Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;->d(Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt;Ljava/lang/Runnable;Lcom/kwai/performance/fluency/page/monitor/utils/ChoreographerExt$a;ILjava/lang/Object;)V

    .line 33882139
    .line 33882140
    .line 33882141
    return-void
.end method

.method public final b(Landroid/view/ViewGroup;)V
    .locals 5

    .line 16973824
    const-string v0, "rootView"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973830
    .line 16973831
    if-eqz v0, :cond_b

    .line 16973832
    .line 16973833
    const/4 v1, 0x1

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {v0}, Lp3b/a;->h()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v0

    .line 16973840
    if-ne v0, v1, :cond_0

    .line 16973841
    .line 16973842
    goto/16 :goto_2

    .line 16973843
    .line 16973844
    :cond_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getWidth()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v0

    .line 16973848
    if-lez v0, :cond_b

    .line 16973849
    .line 16973850
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v0

    .line 16973854
    if-lez v0, :cond_b

    .line 16973855
    .line 16973856
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d(Landroid/view/View;)Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v0

    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    goto/16 :goto_2

    .line 16973863
    .line 16973864
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c(Landroid/view/View;)Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973871
    .line 16973872
    if-eqz p1, :cond_2

    .line 16973873
    .line 16973874
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a:Lqfk/l;

    .line 16973878
    .line 16973879
    if-eqz v0, :cond_2

    .line 16973880
    .line 16973881
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object p1

    .line 16973885
    check-cast p1, Ltek/q1;

    .line 16973886
    .line 16973887
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->stop()V

    .line 16973888
    .line 16973889
    .line 16973890
    return-void

    .line 16973891
    :cond_3
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v0

    .line 16973895
    const/4 v2, 0x0

    .line 16973896
    :goto_0
    if-ge v2, v0, :cond_b

    .line 16973897
    .line 16973898
    iget-object v3, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973899
    .line 16973900
    if-eqz v3, :cond_b

    .line 16973901
    .line 16973902
    if-eqz v3, :cond_4

    .line 16973903
    .line 16973904
    invoke-virtual {v3}, Lp3b/a;->h()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v3

    .line 16973908
    if-ne v3, v1, :cond_4

    .line 16973909
    .line 16973910
    goto :goto_2

    .line 16973911
    :cond_4
    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v3

    .line 16973915
    if-eqz v3, :cond_a

    .line 16973916
    .line 16973917
    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v4

    .line 16973921
    if-lez v4, :cond_a

    .line 16973922
    .line 16973923
    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v4

    .line 16973927
    if-gtz v4, :cond_5

    .line 16973928
    .line 16973929
    goto :goto_1

    .line 16973930
    :cond_5
    instance-of v4, v3, Landroid/view/ViewGroup;

    .line 16973931
    .line 16973932
    if-eqz v4, :cond_6

    .line 16973933
    .line 16973934
    check-cast v3, Landroid/view/ViewGroup;

    .line 16973935
    .line 16973936
    invoke-virtual {p0, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b(Landroid/view/ViewGroup;)V

    .line 16973937
    .line 16973938
    .line 16973939
    goto :goto_1

    .line 16973940
    :cond_6
    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    .line 16973941
    .line 16973942
    .line 16973943
    move-result v4

    .line 16973944
    if-nez v4, :cond_a

    .line 16973945
    .line 16973946
    invoke-virtual {p0, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d(Landroid/view/View;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v4

    .line 16973950
    if-eqz v4, :cond_7

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_7
    invoke-virtual {p0, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c(Landroid/view/View;)Z

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v4

    .line 16973957
    if-eqz v4, :cond_a

    .line 16973958
    .line 16973959
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973960
    .line 16973961
    if-eqz p1, :cond_8

    .line 16973962
    .line 16973963
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$calculateFillRate$2;

    .line 16973964
    .line 16973965
    invoke-direct {v0, v3}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$calculateFillRate$2;-><init>(Landroid/view/View;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-virtual {p1, v0}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973969
    .line 16973970
    .line 16973971
    :cond_8
    iget-object p1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973972
    .line 16973973
    if-eqz p1, :cond_9

    .line 16973974
    .line 16973975
    invoke-virtual {p1}, Lp3b/a;->k()Lp3b/a;

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a:Lqfk/l;

    .line 16973979
    .line 16973980
    if-eqz v0, :cond_9

    .line 16973981
    .line 16973982
    invoke-interface {v0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973983
    .line 16973984
    .line 16973985
    move-result-object p1

    .line 16973986
    check-cast p1, Ltek/q1;

    .line 16973987
    .line 16973988
    :cond_9
    invoke-virtual {p0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->stop()V

    .line 16973989
    .line 16973990
    .line 16973991
    return-void

    .line 16973992
    :cond_a
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_b
    :goto_2
    return-void
.end method

.method public final c(Landroid/view/View;)Z
    .locals 3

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
    if-eqz v0, :cond_2

    .line 16973832
    .line 16973833
    instance-of v1, v0, Ljava/lang/String;

    .line 16973834
    .line 16973835
    if-eqz v1, :cond_2

    .line 16973836
    .line 16973837
    const-string v1, "FinalFinish"

    .line 16973838
    .line 16973839
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-eqz v1, :cond_2

    .line 16973844
    .line 16973845
    sget v1, Lhjd/b;->a:I

    .line 16973846
    .line 16973847
    if-eqz v1, :cond_0

    .line 16973848
    .line 16973849
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v2, "check FullyDrawTag finish of "

    .line 16973855
    .line 16973856
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    const-string v2, " VIEW TAG is "

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    const-string v1, "PageMonitor FullyDrawTagChecker"

    .line 16973875
    .line 16973876
    invoke-static {v1, v0}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973880
    .line 16973881
    if-eqz v0, :cond_1

    .line 16973882
    .line 16973883
    new-instance v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$hasFinishTag$1;

    .line 16973884
    .line 16973885
    invoke-direct {v1, p1}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$hasFinishTag$1;-><init>(Landroid/view/View;)V

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Lp3b/a;->a(Lqfk/a;)V

    .line 16973889
    .line 16973890
    .line 16973891
    :cond_1
    const/4 p1, 0x1

    .line 16973892
    return p1

    .line 16973893
    :cond_2
    const/4 p1, 0x0

    .line 16973894
    return p1
.end method

.method public final d(Landroid/view/View;)Z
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
    iget-object v2, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 16973866
    .line 16973867
    if-eqz v2, :cond_2

    .line 16973868
    .line 16973869
    new-instance v3, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$hasInvalidTag$1;

    .line 16973870
    .line 16973871
    invoke-direct {v3, p1, v0}, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$hasInvalidTag$1;-><init>(Landroid/view/View;Ljava/lang/Object;)V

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

.method public final e()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    const-string v1, "mCalculatorHandler.obtainMessage()"

    .line 262151
    .line 262152
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262153
    .line 262154
    .line 262155
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->e:Ljava/lang/String;

    .line 262156
    .line 262157
    iput-object v1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 262158
    .line 262159
    iget-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262160
    .line 262161
    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 262162
    .line 262163
    .line 262164
    return-void
.end method

.method public stop()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->d:Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker$b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 262148
    .line 262149
    .line 262150
    iget-object v0, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->c:Ljava/lang/ref/WeakReference;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    .line 262153
    .line 262154
    .line 262155
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->a:Lqfk/l;

    .line 262156
    .line 262157
    iput-object v1, p0, Lcom/kwai/performance/fluency/page/monitor/checker/FullyDrawTagChecker;->b:Lp3b/a;

    .line 262158
    .line 262159
    return-void
.end method
