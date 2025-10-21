.class public Lcom/yxcorp/gifshow/tti/module/SearchInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final b:Lcom/yxcorp/gifshow/l0$b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/tti/module/j;->a:Lcom/yxcorp/gifshow/tti/module/j;

    .line 524303
    .line 524304
    iput-object v0, p0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->b:Lcom/yxcorp/gifshow/l0$b;

    .line 524305
    .line 524306
    return-void
.end method

.method public static h(ZJ)V
    .locals 5

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v0

    .line 34209798
    if-eqz v0, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    const/4 v2, 0x0

    .line 34209809
    const-class v3, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 34209810
    .line 34209811
    const-string v4, "5"

    .line 34209812
    .line 34209813
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-eqz v0, :cond_0

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;

    .line 34209821
    .line 34209822
    invoke-direct {v0}, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;-><init>()V

    .line 34209823
    .line 34209824
    .line 34209825
    const-string v1, "APP_LAUNCH_EVENT"

    .line 34209826
    .line 34209827
    iput-object v1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalType:Ljava/lang/String;

    .line 34209828
    .line 34209829
    iput-wide p1, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mTimestamp:J

    .line 34209830
    .line 34209831
    if-eqz p0, :cond_1

    .line 34209832
    .line 34209833
    const-string p0, "COLD_START"

    .line 34209834
    .line 34209835
    goto :goto_0

    .line 34209836
    :cond_1
    const-string p0, "HOT_START"

    .line 34209837
    .line 34209838
    :goto_0
    iput-object p0, v0, Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;->mSignalValue:Ljava/lang/String;

    .line 34209839
    .line 34209840
    const-string p0, "SEARCH_PAGE"

    .line 34209841
    .line 34209842
    invoke-static {p0, v0}, Ld1d/e;->c(Ljava/lang/String;Lcom/yxcorp/gifshow/events/realaction/RealActionUserSignal;)V

    .line 34209843
    .line 34209844
    .line 34209845
    return-void
.end method


# virtual methods
.method public g(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 34209793
    .line 34209794
    const-string v1, "4"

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
    const p1, -0x500d8a20

    .line 34209804
    .line 34209805
    .line 34209806
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object p1

    .line 34209810
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 34209811
    .line 34209812
    iget-object p2, p0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->b:Lcom/yxcorp/gifshow/l0$b;

    .line 34209813
    .line 34209814
    invoke-interface {p1, p2}, Lcom/yxcorp/gifshow/l0;->T2(Lcom/yxcorp/gifshow/l0$b;)V

    .line 34209815
    .line 34209816
    .line 34209817
    sget-boolean p1, Ljz8/d;->b:Z

    .line 34209818
    .line 34209819
    sget-wide v0, Ljz8/d;->j:J

    .line 34209820
    .line 34209821
    invoke-static {p1, v0, v1}, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->h(ZJ)V

    .line 34209822
    .line 34209823
    .line 34209824
    return-void
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onHomeActivityDestroy(Landroid/app/Activity;)V

    .line 16908300
    .line 16908301
    .line 16908302
    const p1, 0x7c43e031

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lts8/c;

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908312
    .line 16908313
    .line 16908314
    const-class v0, Lts8/c;

    .line 16908315
    .line 16908316
    const-string v1, "4"

    .line 16908317
    .line 16908318
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908319
    .line 16908320
    .line 16908321
    move-result v0

    .line 16908322
    if-eqz v0, :cond_1

    .line 16908323
    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    iget-object v0, p1, Lts8/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908326
    .line 16908327
    if-eqz v0, :cond_2

    .line 16908328
    .line 16908329
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 16908330
    .line 16908331
    .line 16908332
    const/4 v0, 0x0

    .line 16908333
    iput-object v0, p1, Lts8/c;->b:Ljava/util/concurrent/ExecutorService;

    .line 16908334
    .line 16908335
    :cond_2
    :goto_0
    const p1, -0x500d8a20

    .line 16908336
    .line 16908337
    .line 16908338
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object p1

    .line 16908342
    check-cast p1, Lcom/yxcorp/gifshow/l0;

    .line 16908343
    .line 16908344
    iget-object v0, p0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;->b:Lcom/yxcorp/gifshow/l0$b;

    .line 16908345
    .line 16908346
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/l0;->e1(Lcom/yxcorp/gifshow/l0$b;)V

    .line 16908347
    .line 16908348
    .line 16908349
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/tti/module/SearchInitModule;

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
    invoke-super {p0, p1}, Lcom/kwai/framework/init/a;->onLaunchFinish(Lb29/a;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v2

    .line 16973842
    sput-wide v2, La0i/i;->c:J

    .line 16973843
    .line 16973844
    const-class p1, La0i/i;

    .line 16973845
    .line 16973846
    const/4 v0, 0x0

    .line 16973847
    const-string v2, "10"

    .line 16973848
    .line 16973849
    invoke-static {v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    if-eqz p1, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    const p1, 0x560d43

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    check-cast p1, Lxzh/h;

    .line 16973864
    .line 16973865
    invoke-virtual {p1}, Lxzh/h;->d()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_2

    .line 16973870
    .line 16973871
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    invoke-interface {p1}, Ljz8/c;->isTestChannel()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    if-eqz p1, :cond_3

    .line 16973880
    .line 16973881
    const p1, 0x7f120626

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v2, "\u641c\u7d22\u63d2\u4ef6\u52a0\u8f7d\u5b8c\u6210"

    .line 16973885
    .line 16973886
    invoke-static {p1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 16973887
    .line 16973888
    .line 16973889
    goto :goto_0

    .line 16973890
    :cond_2
    invoke-static {}, Loek/b;->c()Leek/y;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    sget-object v2, Lcom/yxcorp/gifshow/plugin/impl/search/util/j;->b:Lcom/yxcorp/gifshow/plugin/impl/search/util/j;

    .line 16973895
    .line 16973896
    invoke-static {}, La0i/i;->d()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v3

    .line 16973900
    int-to-long v3, v3

    .line 16973901
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v2, v3, v4, v5}, Leek/y;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lfek/b;

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_3
    :goto_0
    const p1, 0x7c43e031

    .line 16973907
    .line 16973908
    .line 16973909
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p1

    .line 16973913
    check-cast p1, Lts8/c;

    .line 16973914
    .line 16973915
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    const-class v2, Lts8/c;

    .line 16973919
    .line 16973920
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v1

    .line 16973924
    if-eqz v1, :cond_4

    .line 16973925
    .line 16973926
    goto :goto_1

    .line 16973927
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    new-instance v2, Lcom/kwai/feature/component/signal/real/SignalLogManager$2;

    .line 16973932
    .line 16973933
    invoke-direct {v2, p1}, Lcom/kwai/feature/component/signal/real/SignalLogManager$2;-><init>(Lts8/c;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-virtual {v2}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 16973937
    .line 16973938
    .line 16973939
    move-result-object v2

    .line 16973940
    const-string v3, "logToUserSignalWhiteList"

    .line 16973941
    .line 16973942
    invoke-interface {v1, v3, v2, v0}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v0

    .line 16973946
    check-cast v0, Ljava/util/List;

    .line 16973947
    .line 16973948
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v1

    .line 16973952
    if-eqz v1, :cond_5

    .line 16973953
    .line 16973954
    goto :goto_1

    .line 16973955
    :cond_5
    iget-object v1, p1, Lts8/c;->a:Lcom/yxcorp/gifshow/log/k;

    .line 16973956
    .line 16973957
    const-string v2, "SEARCH"

    .line 16973958
    .line 16973959
    invoke-interface {v1, v2, v0}, Llcg/d;->U0(Ljava/lang/String;Ljava/util/List;)V

    .line 16973960
    .line 16973961
    .line 16973962
    iget-object v0, p1, Lts8/c;->a:Lcom/yxcorp/gifshow/log/k;

    .line 16973963
    .line 16973964
    iget-object p1, p1, Lts8/c;->c:Llcg/c;

    .line 16973965
    .line 16973966
    invoke-interface {v0, v2, p1}, Llcg/d;->e(Ljava/lang/String;Llcg/c;)V

    .line 16973967
    .line 16973968
    .line 16973969
    :goto_1
    const p1, 0xc42bd8c

    .line 16973970
    .line 16973971
    .line 16973972
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-object p1

    .line 16973976
    check-cast p1, Lts8/b;

    .line 16973977
    .line 16973978
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    const-class v0, Lts8/b;

    .line 16973982
    .line 16973983
    const-string v1, "1"

    .line 16973984
    .line 16973985
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973986
    .line 16973987
    .line 16973988
    move-result v0

    .line 16973989
    if-eqz v0, :cond_6

    .line 16973990
    .line 16973991
    goto :goto_2

    .line 16973992
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973993
    .line 16973994
    const-class v1, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 16973995
    .line 16973996
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 16973997
    .line 16973998
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    new-instance v1, Lts8/a;

    .line 16974003
    .line 16974004
    invoke-direct {v1, p1}, Lts8/a;-><init>(Lts8/b;)V

    .line 16974005
    .line 16974006
    .line 16974007
    sget-object p1, Lcom/kwai/feature/component/signal/real/a;->b:Lcom/kwai/feature/component/signal/real/a;

    .line 16974008
    .line 16974009
    invoke-virtual {v0, v1, p1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16974010
    .line 16974011
    .line 16974012
    :goto_2
    return-void
.end method
