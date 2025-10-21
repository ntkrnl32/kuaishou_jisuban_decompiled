.class public final Lmz0/e;
.super Ljz0/b;
.source "kSourceFile"


# static fields
.field public static final D:Lmz0/e;

.field public static final E:Llz0/y;

.field public static volatile F:Z

.field public static final G:Lmz0/e$d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lmz0/e;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lmz0/e;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lmz0/e;->D:Lmz0/e;

    .line 262150
    .line 262151
    sget-object v0, Llz0/y;->a:Llz0/y;

    .line 262152
    .line 262153
    sput-object v0, Lmz0/e;->E:Llz0/y;

    .line 262154
    .line 262155
    const-class v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262156
    .line 262157
    sget-object v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;->Companion:Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;

    .line 262158
    .line 262159
    invoke-virtual {v1}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig$a;->c()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v1

    .line 262163
    const-string v2, "KEY_AI_REMOVE_SWITCH_TEST"

    .line 262164
    .line 262165
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v1

    .line 262169
    new-instance v2, Lmz0/e$d;

    .line 262170
    .line 262171
    invoke-direct {v2, v0, v1}, Lmz0/e$d;-><init>(Ljava/lang/Class;Lkotlin/Pair;)V

    .line 262172
    .line 262173
    .line 262174
    sput-object v2, Lmz0/e;->G:Lmz0/e$d;

    .line 262175
    .line 262176
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 262144
    sget-object v0, Llz0/y;->a:Llz0/y;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Llz0/y;->c()Llz0/x$a;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-direct {p0, v0}, Ljz0/b;-><init>(Llz0/x$a;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method

.method public static final n()V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 720896
    const-class v0, Lmz0/e;

    .line 720897
    .line 720898
    const/4 v1, 0x0

    .line 720899
    const-string v2, "6"

    .line 720900
    .line 720901
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720902
    .line 720903
    .line 720904
    move-result v0

    .line 720905
    if-eqz v0, :cond_0

    .line 720906
    .line 720907
    return-void

    .line 720908
    :cond_0
    const-string v0, "RemoveManager#init : "

    .line 720909
    .line 720910
    const/4 v2, 0x2

    .line 720911
    invoke-static {v0, v1, v2, v1}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720912
    .line 720913
    .line 720914
    sget-boolean v0, Lmz0/e;->F:Z

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    const-string v0, "RemoveManager#init : has init, and nothing to do ... "

    .line 720919
    .line 720920
    invoke-static {v0, v1, v2, v1}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720921
    .line 720922
    .line 720923
    return-void

    .line 720924
    :cond_1
    sget-object v0, Lmz0/e;->D:Lmz0/e;

    .line 720925
    .line 720926
    const/4 v2, 0x1

    .line 720927
    sput-boolean v2, Lmz0/e;->F:Z

    .line 720928
    .line 720929
    sget-object v2, Lmz0/d;->a:Lmz0/d;

    .line 720930
    .line 720931
    const-class v2, Lmz0/d;

    .line 720932
    .line 720933
    const-string v3, "1"

    .line 720934
    .line 720935
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    if-eqz v3, :cond_2

    .line 720940
    .line 720941
    goto :goto_0

    .line 720942
    :cond_2
    const-string v3, "2"

    .line 720943
    .line 720944
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720945
    .line 720946
    .line 720947
    move-result v1

    .line 720948
    if-eqz v1, :cond_3

    .line 720949
    .line 720950
    goto :goto_0

    .line 720951
    :cond_3
    const-string v1, "EveWrapper#register : "

    .line 720952
    .line 720953
    invoke-static {v1}, Llz0/y;->d(Ljava/lang/String;)V

    .line 720954
    .line 720955
    .line 720956
    :goto_0
    sget-object v1, Ld48/d;->f:Ld48/d;

    .line 720957
    .line 720958
    invoke-virtual {v1}, Ld48/d;->x1()Lio/reactivex/Observable;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    new-instance v2, Lmz0/e$a;

    .line 720963
    .line 720964
    invoke-direct {v2, v0}, Lmz0/e$a;-><init>(Lmz0/e;)V

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720968
    .line 720969
    .line 720970
    sget-object v1, Lyq0/e;->f:Lyq0/e;

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lyq0/e;->v60()Lio/reactivex/Observable;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    new-instance v2, Lmz0/e$b;

    .line 720977
    .line 720978
    invoke-direct {v2, v0}, Lmz0/e$b;-><init>(Lmz0/e;)V

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 720982
    .line 720983
    .line 720984
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720985
    .line 720986
    const-class v2, Lhq0/a;

    .line 720987
    .line 720988
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v1

    .line 720992
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 720993
    .line 720994
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v1

    .line 720998
    new-instance v2, Lmz0/e$c;

    .line 720999
    .line 721000
    invoke-direct {v2, v0}, Lmz0/e$c;-><init>(Lmz0/e;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v0}, Lmz0/e;->p()V

    .line 721007
    .line 721008
    .line 721009
    invoke-virtual {v0}, Ljz0/b;->m()V

    .line 721010
    .line 721011
    .line 721012
    return-void
.end method


# virtual methods
.method public e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;
    .locals 2

    .line 262144
    const-class v0, Lmz0/e;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Lmz0/e;->G:Lmz0/e$d;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljz0/d;->a()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public j(Ljava/lang/String;)V
    .locals 3

    .line 16973824
    const-class v0, Lmz0/e;

    .line 16973825
    .line 16973826
    const-string v1, "8"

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
    const-string v0, "inferFrom"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v1, "Remove_Infer#postInferEvent : inferFrom ====> ====> ====> "

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    const/4 v1, 0x2

    .line 16973858
    const/4 v2, 0x0

    .line 16973859
    invoke-static {v0, v2, v1, v2}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    invoke-static {v0}, Liz0/a;->j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v0

    .line 16973870
    if-nez v0, :cond_1

    .line 16973871
    .line 16973872
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v1, "Remove_Infer#postInferEvent : return disable == inferFrom = "

    .line 16973878
    .line 16973879
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    return-void

    .line 16973893
    :cond_1
    invoke-virtual {p0}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    invoke-static {v0, p1}, Liz0/a;->m(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;Ljava/lang/String;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    move-result v0

    .line 16973901
    if-nez v0, :cond_2

    .line 16973902
    .line 16973903
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    const-string v1, "Remove_Infer#postInferEvent : return disable trigger == inferFrom = "

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973911
    .line 16973912
    .line 16973913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16973921
    .line 16973922
    .line 16973923
    return-void

    .line 16973924
    :cond_2
    sget-boolean v0, Lmz0/e;->F:Z

    .line 16973925
    .line 16973926
    if-nez v0, :cond_3

    .line 16973927
    .line 16973928
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973931
    .line 16973932
    .line 16973933
    const-string v1, "Remove_Infer#postInferEvent : return not init == inferFrom = "

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973936
    .line 16973937
    .line 16973938
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p1

    .line 16973945
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    invoke-static {}, Lmz0/e;->n()V

    .line 16973949
    .line 16973950
    .line 16973951
    return-void

    .line 16973952
    :cond_3
    sget-object v0, Lmz0/d;->a:Lmz0/d;

    .line 16973953
    .line 16973954
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973955
    .line 16973956
    .line 16973957
    sget-boolean v0, Lmz0/d;->j:Z

    .line 16973958
    .line 16973959
    if-nez v0, :cond_4

    .line 16973960
    .line 16973961
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973962
    .line 16973963
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973964
    .line 16973965
    .line 16973966
    const-string v1, "Remove_Infer#postInferEvent : return not activate == inferFrom = "

    .line 16973967
    .line 16973968
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973969
    .line 16973970
    .line 16973971
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973972
    .line 16973973
    .line 16973974
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object p1

    .line 16973978
    invoke-static {p1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16973979
    .line 16973980
    .line 16973981
    invoke-virtual {p0}, Lmz0/e;->p()V

    .line 16973982
    .line 16973983
    .line 16973984
    return-void

    .line 16973985
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973986
    .line 16973987
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973988
    .line 16973989
    .line 16973990
    const-string v1, "Remove_Infer#postInferEvent : === doing ===>  inferFrom = "

    .line 16973991
    .line 16973992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973993
    .line 16973994
    .line 16973995
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973996
    .line 16973997
    .line 16973998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973999
    .line 16974000
    .line 16974001
    move-result-object v0

    .line 16974002
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16974003
    .line 16974004
    .line 16974005
    sget-object v0, Llz0/i0;->a:Llz0/i0;

    .line 16974006
    .line 16974007
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16974008
    .line 16974009
    .line 16974010
    const-class v1, Llz0/i0;

    .line 16974011
    .line 16974012
    const-string v2, "12"

    .line 16974013
    .line 16974014
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974015
    .line 16974016
    .line 16974017
    move-result v1

    .line 16974018
    if-eqz v1, :cond_5

    .line 16974019
    .line 16974020
    goto :goto_0

    .line 16974021
    :cond_5
    const-string v1, "trigger"

    .line 16974022
    .line 16974023
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v1, Llz0/c0;

    .line 16974027
    .line 16974028
    invoke-direct {v1, p1}, Llz0/c0;-><init>(Ljava/lang/String;)V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v2, "growth_ai_remove_post_infer_event"

    .line 16974032
    .line 16974033
    invoke-virtual {v0, v2, v1}, Llz0/i0;->b(Ljava/lang/String;Lqfk/a;)V

    .line 16974034
    .line 16974035
    .line 16974036
    :goto_0
    sget-object v0, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 16974037
    .line 16974038
    invoke-static {}, Lcom/kwai/sdk/eve/proto/CustomEvent;->newBuilder()Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974039
    .line 16974040
    .line 16974041
    move-result-object v1

    .line 16974042
    const-string v2, "GrowthAiRemoveInfer"

    .line 16974043
    .line 16974044
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomKey(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974045
    .line 16974046
    .line 16974047
    invoke-virtual {v1, p1}, Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;->setCustomValue(Ljava/lang/String;)Lcom/kwai/sdk/eve/proto/CustomEvent$Builder;

    .line 16974048
    .line 16974049
    .line 16974050
    invoke-virtual {v1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    .line 16974051
    .line 16974052
    .line 16974053
    move-result-object p1

    .line 16974054
    const-string v1, "newBuilder().apply {\n   \u2026= inferFrom\n    }.build()"

    .line 16974055
    .line 16974056
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16974057
    .line 16974058
    .line 16974059
    invoke-virtual {v0, p1}, Lcom/kuaishou/eve/kit/api/init/n;->w(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 16974060
    .line 16974061
    .line 16974062
    return-void
.end method

.method public final o(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;)V
    .locals 21

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    const-class v2, Lmz0/e;

    .line 16973829
    .line 16973830
    const-string v3, "9"

    .line 16973831
    .line 16973832
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v2, "actionInferResult"

    .line 16973840
    .line 16973841
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    const/4 v2, 0x1

    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973847
    .line 16973848
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v5, "Remove_Infer#RemoveManager#notifyInferSuccess : \ninferResult ===>\n"

    .line 16973852
    .line 16973853
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual/range {p1 .. p1}, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->toString()Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v6

    .line 16973860
    new-array v7, v2, [C

    .line 16973861
    .line 16973862
    const/16 v5, 0x2c

    .line 16973863
    .line 16973864
    aput-char v5, v7, v3

    .line 16973865
    .line 16973866
    const/4 v8, 0x0

    .line 16973867
    const/4 v9, 0x0

    .line 16973868
    const/4 v10, 0x6

    .line 16973869
    const/4 v11, 0x0

    .line 16973870
    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->R4(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v12

    .line 16973874
    const-string v13, "\n"

    .line 16973875
    .line 16973876
    const/4 v14, 0x0

    .line 16973877
    const/4 v15, 0x0

    .line 16973878
    const/16 v16, 0x0

    .line 16973879
    .line 16973880
    const/16 v17, 0x0

    .line 16973881
    .line 16973882
    const/16 v18, 0x0

    .line 16973883
    .line 16973884
    const/16 v19, 0x3e

    .line 16973885
    .line 16973886
    const/16 v20, 0x0

    .line 16973887
    .line 16973888
    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object v5

    .line 16973892
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v4

    .line 16973899
    invoke-static {v4}, Llz0/y;->e(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :catchall_0
    nop

    .line 16973904
    :goto_0
    iget-object v4, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->inferResultMap:Ljava/util/Map;

    .line 16973905
    .line 16973906
    if-eqz v4, :cond_3

    .line 16973907
    .line 16973908
    const-string v5, "next_infer_interval_time"

    .line 16973909
    .line 16973910
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v4

    .line 16973914
    check-cast v4, Ljava/lang/String;

    .line 16973915
    .line 16973916
    if-eqz v4, :cond_3

    .line 16973917
    .line 16973918
    invoke-virtual {v0, v4}, Ljz0/b;->i(Ljava/lang/String;)Ljava/lang/Long;

    .line 16973919
    .line 16973920
    .line 16973921
    move-result-object v4

    .line 16973922
    if-eqz v4, :cond_3

    .line 16973923
    .line 16973924
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 16973925
    .line 16973926
    .line 16973927
    move-result-wide v5

    .line 16973928
    const-wide/16 v7, 0x7d0

    .line 16973929
    .line 16973930
    cmp-long v9, v5, v7

    .line 16973931
    .line 16973932
    if-ltz v9, :cond_1

    .line 16973933
    .line 16973934
    goto :goto_1

    .line 16973935
    :cond_1
    const/4 v2, 0x0

    .line 16973936
    :goto_1
    if-eqz v2, :cond_2

    .line 16973937
    .line 16973938
    goto :goto_2

    .line 16973939
    :cond_2
    const/4 v4, 0x0

    .line 16973940
    :goto_2
    if-eqz v4, :cond_3

    .line 16973941
    .line 16973942
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-wide v2

    .line 16973946
    goto :goto_3

    .line 16973947
    :cond_3
    const-wide/16 v2, -0x1

    .line 16973948
    .line 16973949
    :goto_3
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973952
    .line 16973953
    .line 16973954
    const-string v5, "Remove_Infer#RemoveManager#notifyInferSuccess : timeout = "

    .line 16973955
    .line 16973956
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973957
    .line 16973958
    .line 16973959
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973960
    .line 16973961
    .line 16973962
    const/16 v5, 0x20

    .line 16973963
    .line 16973964
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973965
    .line 16973966
    .line 16973967
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973968
    .line 16973969
    .line 16973970
    move-result-object v4

    .line 16973971
    invoke-static {v4}, Llz0/y;->e(Ljava/lang/String;)V

    .line 16973972
    .line 16973973
    .line 16973974
    const-wide/16 v4, 0x0

    .line 16973975
    .line 16973976
    cmp-long v6, v2, v4

    .line 16973977
    .line 16973978
    if-lez v6, :cond_4

    .line 16973979
    .line 16973980
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 16973981
    .line 16973982
    .line 16973983
    move-result-object v4

    .line 16973984
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->d()Ljava/lang/Runnable;

    .line 16973985
    .line 16973986
    .line 16973987
    move-result-object v5

    .line 16973988
    invoke-virtual {v4, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 16973989
    .line 16973990
    .line 16973991
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16973992
    .line 16973993
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973994
    .line 16973995
    .line 16973996
    const-string v5, "Remove_Infer#RemoveManager#notifyInferSuccess : before add = "

    .line 16973997
    .line 16973998
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973999
    .line 16974000
    .line 16974001
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->f()Ljava/lang/Boolean;

    .line 16974002
    .line 16974003
    .line 16974004
    move-result-object v5

    .line 16974005
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974006
    .line 16974007
    .line 16974008
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v4

    .line 16974012
    invoke-static {v4}, Llz0/y;->d(Ljava/lang/String;)V

    .line 16974013
    .line 16974014
    .line 16974015
    invoke-static {}, Ldra/b;->d()Landroid/os/Handler;

    .line 16974016
    .line 16974017
    .line 16974018
    move-result-object v4

    .line 16974019
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->d()Ljava/lang/Runnable;

    .line 16974020
    .line 16974021
    .line 16974022
    move-result-object v5

    .line 16974023
    invoke-virtual {v4, v5, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16974024
    .line 16974025
    .line 16974026
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974027
    .line 16974028
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974029
    .line 16974030
    .line 16974031
    const-string v5, "Remove_Infer#RemoveManager#notifyInferSuccess : after add = "

    .line 16974032
    .line 16974033
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974034
    .line 16974035
    .line 16974036
    invoke-virtual/range {p0 .. p0}, Ljz0/b;->f()Ljava/lang/Boolean;

    .line 16974037
    .line 16974038
    .line 16974039
    move-result-object v5

    .line 16974040
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16974041
    .line 16974042
    .line 16974043
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974044
    .line 16974045
    .line 16974046
    move-result-object v4

    .line 16974047
    invoke-static {v4}, Llz0/y;->d(Ljava/lang/String;)V

    .line 16974048
    .line 16974049
    .line 16974050
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16974051
    .line 16974052
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16974053
    .line 16974054
    .line 16974055
    const-string v5, "Remove_Infer#RemoveManager#notifyInferSuccess : timeout ( "

    .line 16974056
    .line 16974057
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974058
    .line 16974059
    .line 16974060
    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974061
    .line 16974062
    .line 16974063
    const-string v2, " ) ===> inferFromTimeout "

    .line 16974064
    .line 16974065
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974066
    .line 16974067
    .line 16974068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974069
    .line 16974070
    .line 16974071
    move-result-object v2

    .line 16974072
    invoke-static {v2}, Llz0/y;->d(Ljava/lang/String;)V

    .line 16974073
    .line 16974074
    .line 16974075
    :cond_4
    iget-object v1, v1, Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionInferResult;->actionEvent:Lcom/yxcorp/gifshow/growth/event/GrowthAiActionEvent;

    .line 16974076
    .line 16974077
    if-eqz v1, :cond_5

    .line 16974078
    .line 16974079
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16974080
    .line 16974081
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16974082
    .line 16974083
    .line 16974084
    :cond_5
    return-void
.end method

.method public final p()V
    .locals 14

    .line 720896
    const-class v0, Llz0/i0;

    .line 720897
    .line 720898
    const-class v1, Lmz0/d;

    .line 720899
    .line 720900
    const-class v2, Lmz0/e;

    .line 720901
    .line 720902
    const-string v3, "7"

    .line 720903
    .line 720904
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720905
    .line 720906
    .line 720907
    move-result v2

    .line 720908
    if-eqz v2, :cond_0

    .line 720909
    .line 720910
    return-void

    .line 720911
    :cond_0
    const-string v2, "RemoveManager#updateEveRunning : "

    .line 720912
    .line 720913
    invoke-static {v2}, Llz0/y;->e(Ljava/lang/String;)V

    .line 720914
    .line 720915
    .line 720916
    invoke-virtual {p0}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v2

    .line 720920
    if-eqz v2, :cond_b

    .line 720921
    .line 720922
    invoke-static {v2}, Liz0/a;->j(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v2

    .line 720926
    const/4 v3, 0x0

    .line 720927
    if-eqz v2, :cond_7

    .line 720928
    .line 720929
    sget-object v2, Lmz0/d;->a:Lmz0/d;

    .line 720930
    .line 720931
    const-string v2, "5"

    .line 720932
    .line 720933
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720934
    .line 720935
    .line 720936
    move-result v1

    .line 720937
    if-eqz v1, :cond_1

    .line 720938
    .line 720939
    goto/16 :goto_1

    .line 720940
    .line 720941
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v1

    .line 720945
    const-string v2, "eve_kit"

    .line 720946
    .line 720947
    invoke-virtual {v1, v2}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    const-string v4, "EveWrapper#activate : ===== evePluginLoaded = "

    .line 720957
    .line 720958
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    const-string v4, " ===========> "

    .line 720965
    .line 720966
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720967
    .line 720968
    .line 720969
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720970
    .line 720971
    .line 720972
    move-result-object v2

    .line 720973
    const/4 v4, 0x2

    .line 720974
    invoke-static {v2, v3, v4, v3}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 720975
    .line 720976
    .line 720977
    sget-object v2, Lmz0/e;->D:Lmz0/e;

    .line 720978
    .line 720979
    invoke-virtual {v2}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 720980
    .line 720981
    .line 720982
    move-result-object v5

    .line 720983
    invoke-static {v5}, Liz0/a;->a(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 720984
    .line 720985
    .line 720986
    move-result v5

    .line 720987
    if-eqz v5, :cond_2

    .line 720988
    .line 720989
    if-nez v1, :cond_2

    .line 720990
    .line 720991
    sget v1, Lmz0/d;->h:I

    .line 720992
    .line 720993
    if-eqz v1, :cond_2

    .line 720994
    .line 720995
    const-string v0, "EveWrapper#activate : plugin has not loaded, and nothing to do ===> "

    .line 720996
    .line 720997
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 720998
    .line 720999
    .line 721000
    goto/16 :goto_1

    .line 721001
    .line 721002
    :cond_2
    invoke-static {}, Lw89/d;->a()J

    .line 721003
    .line 721004
    .line 721005
    move-result-wide v5

    .line 721006
    sget-wide v7, Lmz0/d;->i:J

    .line 721007
    .line 721008
    sub-long v7, v5, v7

    .line 721009
    .line 721010
    sget-object v1, Lmz0/d;->a:Lmz0/d;

    .line 721011
    .line 721012
    invoke-virtual {v1}, Lmz0/d;->a()J

    .line 721013
    .line 721014
    .line 721015
    move-result-wide v9

    .line 721016
    cmp-long v11, v7, v9

    .line 721017
    .line 721018
    if-gez v11, :cond_3

    .line 721019
    .line 721020
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721023
    .line 721024
    .line 721025
    const-string v2, "EveWrapper#activate : interval time < "

    .line 721026
    .line 721027
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721028
    .line 721029
    .line 721030
    invoke-virtual {v1}, Lmz0/d;->a()J

    .line 721031
    .line 721032
    .line 721033
    move-result-wide v1

    .line 721034
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721035
    .line 721036
    .line 721037
    const-string v1, " ms, and nothing to do ===> "

    .line 721038
    .line 721039
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721040
    .line 721041
    .line 721042
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v0

    .line 721046
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 721047
    .line 721048
    .line 721049
    goto/16 :goto_1

    .line 721050
    .line 721051
    :cond_3
    sget v7, Lmz0/d;->h:I

    .line 721052
    .line 721053
    invoke-virtual {v1}, Lmz0/d;->b()I

    .line 721054
    .line 721055
    .line 721056
    move-result v8

    .line 721057
    if-lt v7, v8, :cond_4

    .line 721058
    .line 721059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721060
    .line 721061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721062
    .line 721063
    .line 721064
    const-string v2, "EveWrapper#activate : has activated "

    .line 721065
    .line 721066
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721067
    .line 721068
    .line 721069
    invoke-virtual {v1}, Lmz0/d;->b()I

    .line 721070
    .line 721071
    .line 721072
    move-result v1

    .line 721073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721074
    .line 721075
    .line 721076
    const-string v1, " times, and nothing to do ===> "

    .line 721077
    .line 721078
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721079
    .line 721080
    .line 721081
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721082
    .line 721083
    .line 721084
    move-result-object v0

    .line 721085
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 721086
    .line 721087
    .line 721088
    goto/16 :goto_1

    .line 721089
    .line 721090
    :cond_4
    sget-boolean v1, Lmz0/d;->j:Z

    .line 721091
    .line 721092
    if-eqz v1, :cond_5

    .line 721093
    .line 721094
    const-string v0, "EveWrapper#activate : has activated success, and nothing to do ===> "

    .line 721095
    .line 721096
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 721097
    .line 721098
    .line 721099
    goto/16 :goto_1

    .line 721100
    .line 721101
    :cond_5
    sget v1, Lmz0/d;->h:I

    .line 721102
    .line 721103
    add-int/lit8 v1, v1, 0x1

    .line 721104
    .line 721105
    sput v1, Lmz0/d;->h:I

    .line 721106
    .line 721107
    sput-wide v5, Lmz0/d;->i:J

    .line 721108
    .line 721109
    invoke-virtual {v2}, Lmz0/e;->e()Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;

    .line 721110
    .line 721111
    .line 721112
    move-result-object v1

    .line 721113
    invoke-static {v1}, Liz0/a;->b(Lcom/kuaishou/growth/ai/framework/action/GrowthAiActionSwitchConfig;)Z

    .line 721114
    .line 721115
    .line 721116
    move-result v13

    .line 721117
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721118
    .line 721119
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721120
    .line 721121
    .line 721122
    const-string v2, "EveWrapper#activate : [NO. "

    .line 721123
    .line 721124
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    sget v2, Lmz0/d;->h:I

    .line 721128
    .line 721129
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 721130
    .line 721131
    .line 721132
    const-string v2, "][isHighPriority = "

    .line 721133
    .line 721134
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721135
    .line 721136
    .line 721137
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721138
    .line 721139
    .line 721140
    const-string v2, "] time from launch = "

    .line 721141
    .line 721142
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721143
    .line 721144
    .line 721145
    sget-object v2, Ljz0/c;->a:Ljz0/c;

    .line 721146
    .line 721147
    invoke-virtual {v2}, Ljz0/c;->a()J

    .line 721148
    .line 721149
    .line 721150
    move-result-wide v7

    .line 721151
    sub-long/2addr v5, v7

    .line 721152
    invoke-virtual {v1, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 721153
    .line 721154
    .line 721155
    const-string v2, " ms"

    .line 721156
    .line 721157
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721158
    .line 721159
    .line 721160
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721161
    .line 721162
    .line 721163
    move-result-object v1

    .line 721164
    invoke-static {v1, v3, v4, v3}, Llz0/y;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 721165
    .line 721166
    .line 721167
    sget-object v1, Llz0/i0;->a:Llz0/i0;

    .line 721168
    .line 721169
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721170
    .line 721171
    .line 721172
    const-string v2, "9"

    .line 721173
    .line 721174
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721175
    .line 721176
    .line 721177
    move-result v0

    .line 721178
    if-eqz v0, :cond_6

    .line 721179
    .line 721180
    goto :goto_0

    .line 721181
    :cond_6
    sget-object v0, Llz0/f0;->b:Llz0/f0;

    .line 721182
    .line 721183
    const-string v1, "growth_ai_remove_activate_eve"

    .line 721184
    .line 721185
    invoke-static {v1, v0}, Llz0/i0;->a(Ljava/lang/String;Lqfk/a;)V

    .line 721186
    .line 721187
    .line 721188
    :goto_0
    sget-object v7, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721189
    .line 721190
    sget-object v9, Lmz0/d;->c:Lqfk/l;

    .line 721191
    .line 721192
    sget-object v10, Lmz0/d;->d:Lmz0/d$b;

    .line 721193
    .line 721194
    sget-object v11, Lmz0/d;->e:Lqfk/l;

    .line 721195
    .line 721196
    sget-object v12, Lmz0/d;->f:Lqfk/a;

    .line 721197
    .line 721198
    const-string v8, "GrowthAiRemove"

    .line 721199
    .line 721200
    invoke-virtual/range {v7 .. v13}, Lcom/kuaishou/eve/kit/api/init/n;->c(Ljava/lang/String;Lqfk/l;Lqfk/l;Lqfk/l;Lqfk/a;Z)V

    .line 721201
    .line 721202
    .line 721203
    goto :goto_1

    .line 721204
    :cond_7
    sget-object v2, Lmz0/d;->a:Lmz0/d;

    .line 721205
    .line 721206
    const-string v2, "6"

    .line 721207
    .line 721208
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721209
    .line 721210
    .line 721211
    move-result v1

    .line 721212
    if-eqz v1, :cond_8

    .line 721213
    .line 721214
    goto :goto_1

    .line 721215
    :cond_8
    const-string v1, "EveWrapper#deactivate : "

    .line 721216
    .line 721217
    invoke-static {v1}, Llz0/y;->e(Ljava/lang/String;)V

    .line 721218
    .line 721219
    .line 721220
    const/4 v1, 0x0

    .line 721221
    sput v1, Lmz0/d;->h:I

    .line 721222
    .line 721223
    sget-boolean v2, Lmz0/d;->j:Z

    .line 721224
    .line 721225
    if-nez v2, :cond_9

    .line 721226
    .line 721227
    const-string v0, "EveWrapper#deactivate : not activated success, and nothing to do ===> "

    .line 721228
    .line 721229
    invoke-static {v0}, Llz0/y;->e(Ljava/lang/String;)V

    .line 721230
    .line 721231
    .line 721232
    goto :goto_1

    .line 721233
    :cond_9
    sput-boolean v1, Lmz0/d;->j:Z

    .line 721234
    .line 721235
    sget-object v1, Lcom/kuaishou/eve/kit/api/init/n;->a:Lcom/kuaishou/eve/kit/api/init/n;

    .line 721236
    .line 721237
    const-string v2, "GrowthAiRemove"

    .line 721238
    .line 721239
    invoke-virtual {v1, v2}, Lcom/kuaishou/eve/kit/api/init/n;->e(Ljava/lang/String;)V

    .line 721240
    .line 721241
    .line 721242
    sget-object v1, Llz0/i0;->a:Llz0/i0;

    .line 721243
    .line 721244
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721245
    .line 721246
    .line 721247
    const-string v2, "11"

    .line 721248
    .line 721249
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721250
    .line 721251
    .line 721252
    move-result v0

    .line 721253
    if-eqz v0, :cond_a

    .line 721254
    .line 721255
    goto :goto_1

    .line 721256
    :cond_a
    sget-object v0, Llz0/h0;->b:Llz0/h0;

    .line 721257
    .line 721258
    const-string v1, "growth_ai_remove_deactivate_eve"

    .line 721259
    .line 721260
    invoke-static {v1, v0}, Llz0/i0;->a(Ljava/lang/String;Lqfk/a;)V

    .line 721261
    .line 721262
    .line 721263
    :cond_b
    :goto_1
    return-void
.end method
