.class public final Lcom/yxcorp/gifshow/profile/initmodule/ProfileInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/profile/initmodule/ProfileInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object p1, Lyai/c;->a:Lyai/c;

    .line 34209804
    .line 34209805
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209806
    .line 34209807
    .line 34209808
    const-class p2, Lyai/c;

    .line 34209809
    .line 34209810
    const-string v0, "1"

    .line 34209811
    .line 34209812
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result p1

    .line 34209816
    if-eqz p1, :cond_1

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209820
    .line 34209821
    .line 34209822
    move-result-wide p1

    .line 34209823
    sput-wide p1, Lyai/c;->b:J

    .line 34209824
    .line 34209825
    :goto_0
    sget-object p1, Lq8i/c0;->a:Lq8i/c0;

    .line 34209826
    .line 34209827
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209828
    .line 34209829
    .line 34209830
    const-class p2, Lq8i/c0;

    .line 34209831
    .line 34209832
    const-string v0, "7"

    .line 34209833
    .line 34209834
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    move-result v0

    .line 34209838
    if-eqz v0, :cond_2

    .line 34209839
    .line 34209840
    goto :goto_1

    .line 34209841
    :cond_2
    const-string v0, "8"

    .line 34209842
    .line 34209843
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    if-eqz p1, :cond_3

    .line 34209848
    .line 34209849
    goto :goto_1

    .line 34209850
    :cond_3
    invoke-static {}, Ljai/y1;->a()Z

    .line 34209851
    .line 34209852
    .line 34209853
    move-result p1

    .line 34209854
    if-nez p1, :cond_5

    .line 34209855
    .line 34209856
    sget-boolean p1, Lq8i/c0;->f:Z

    .line 34209857
    .line 34209858
    if-eqz p1, :cond_4

    .line 34209859
    .line 34209860
    goto :goto_1

    .line 34209861
    :cond_4
    const/4 p1, 0x1

    .line 34209862
    sput-boolean p1, Lq8i/c0;->f:Z

    .line 34209863
    .line 34209864
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 34209865
    .line 34209866
    const-class p2, Lqd8/a;

    .line 34209867
    .line 34209868
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object p1

    .line 34209872
    sget-object p2, Lq8i/e0;->b:Lq8i/e0;

    .line 34209873
    .line 34209874
    sget-object v0, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 34209875
    .line 34209876
    invoke-virtual {p1, p2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209877
    .line 34209878
    .line 34209879
    :cond_5
    :goto_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0xd

    return v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/initmodule/ProfileInitModule;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 16973839
    .line 16973840
    const/16 v0, 0x94

    .line 16973841
    .line 16973842
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result p1

    .line 16973846
    if-eqz p1, :cond_1

    .line 16973847
    .line 16973848
    const-string p1, "ProfileInitModule"

    .line 16973849
    .line 16973850
    const-string v0, "onLaunchFinish"

    .line 16973851
    .line 16973852
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    sget-object p1, Lfai/d;->a:Lfai/d;

    .line 16973856
    .line 16973857
    invoke-virtual {p1}, Lfai/d;->g()V

    .line 16973858
    .line 16973859
    .line 16973860
    :cond_1
    sget-object p1, Lr28/j;->a:Lr28/j;

    .line 16973861
    .line 16973862
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    const-class v0, Lr28/j;

    .line 16973866
    .line 16973867
    const-string v1, "2"

    .line 16973868
    .line 16973869
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v0

    .line 16973873
    if-eqz v0, :cond_2

    .line 16973874
    .line 16973875
    goto :goto_0

    .line 16973876
    :cond_2
    sget-object v0, Lr28/j;->s:Lls/x;

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v0

    .line 16973882
    check-cast v0, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    if-eqz v0, :cond_4

    .line 16973889
    .line 16973890
    sget-boolean v0, Lr28/j;->l:Z

    .line 16973891
    .line 16973892
    if-eqz v0, :cond_3

    .line 16973893
    .line 16973894
    goto :goto_0

    .line 16973895
    :cond_3
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 16973896
    .line 16973897
    const/4 v1, 0x0

    .line 16973898
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973899
    .line 16973900
    const-string v2, "SocialPageOpenResultReporter"

    .line 16973901
    .line 16973902
    const-string v3, "initTrackPageEvent"

    .line 16973903
    .line 16973904
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973905
    .line 16973906
    .line 16973907
    const/4 v0, 0x1

    .line 16973908
    sput-boolean v0, Lr28/j;->l:Z

    .line 16973909
    .line 16973910
    invoke-virtual {p1}, Lr28/j;->c()V

    .line 16973911
    .line 16973912
    .line 16973913
    new-instance p1, Lr28/l;

    .line 16973914
    .line 16973915
    invoke-direct {p1}, Lr28/l;-><init>()V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-static {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->k(Lcom/kwai/framework/activitycontext/ActivityContext$b;)V

    .line 16973919
    .line 16973920
    .line 16973921
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 16973922
    .line 16973923
    new-instance v0, Lcom/kwai/components/social/util/c;

    .line 16973924
    .line 16973925
    invoke-direct {v0}, Lcom/kwai/components/social/util/c;-><init>()V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->registerPageEventGlobalListener(Lg3b/b;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_4
    :goto_0
    return-void
.end method
