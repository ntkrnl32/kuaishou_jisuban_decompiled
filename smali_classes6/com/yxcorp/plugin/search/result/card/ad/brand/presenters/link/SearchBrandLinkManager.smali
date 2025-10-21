.class public Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$b;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;,
        Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;
    }
.end annotation


# static fields
.field public static final e:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$b;


# instance fields
.field public a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

.field public b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

.field public c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

.field public d:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$b;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->e:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->UNKNOWN:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 327697
    .line 327698
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V
    .locals 6

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17825793
    .line 17825794
    const-string v1, "13"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v1

    .line 17825800
    if-eqz v1, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17825804
    .line 17825805
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 17825806
    .line 17825807
    .line 17825808
    move-result-object v1

    .line 17825809
    sget-object v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 17825810
    .line 17825811
    iget-object v3, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17825812
    .line 17825813
    new-instance v4, Ldxj/a;

    .line 17825814
    .line 17825815
    invoke-direct {v4, v1, p1, p0}, Ldxj/a;-><init>(Ljava/lang/String;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V

    .line 17825816
    .line 17825817
    .line 17825818
    invoke-virtual {v2, v3, p1, v4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lqfk/l;)Z

    .line 17825819
    .line 17825820
    .line 17825821
    move-result v2

    .line 17825822
    if-nez v2, :cond_4

    .line 17825823
    .line 17825824
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825825
    .line 17825826
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825827
    .line 17825828
    .line 17825829
    const-string v3, "KLINK_INTERNAL_ERROR, \u4e0d\u80fd\u4ece "

    .line 17825830
    .line 17825831
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825832
    .line 17825833
    .line 17825834
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825835
    .line 17825836
    .line 17825837
    const-string v1, " \u79fb\u52a8\u5230 "

    .line 17825838
    .line 17825839
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825840
    .line 17825841
    .line 17825842
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825843
    .line 17825844
    .line 17825845
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825846
    .line 17825847
    .line 17825848
    move-result-object p1

    .line 17825849
    const/4 v1, 0x0

    .line 17825850
    new-array v2, v1, [Ljava/lang/Object;

    .line 17825851
    .line 17825852
    const-string v3, "SearchBrandLinkManager"

    .line 17825853
    .line 17825854
    invoke-static {v3, p1, v2}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825855
    .line 17825856
    .line 17825857
    new-instance p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;

    .line 17825858
    .line 17825859
    invoke-direct {p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;-><init>()V

    .line 17825860
    .line 17825861
    .line 17825862
    const v2, 0xf4242

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v2

    .line 17825869
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMErrorCode(Ljava/lang/Integer;)V

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825873
    .line 17825874
    .line 17825875
    move-result-object v2

    .line 17825876
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswerType(Ljava/lang/Integer;)V

    .line 17825877
    .line 17825878
    .line 17825879
    new-instance v2, Ljava/util/ArrayList;

    .line 17825880
    .line 17825881
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17825882
    .line 17825883
    .line 17825884
    invoke-virtual {p1, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswers(Ljava/util/ArrayList;)V

    .line 17825885
    .line 17825886
    .line 17825887
    invoke-virtual {p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMAnswers()Ljava/util/ArrayList;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v2

    .line 17825891
    if-eqz v2, :cond_1

    .line 17825892
    .line 17825893
    new-instance v4, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;

    .line 17825894
    .line 17825895
    invoke-direct {v4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;-><init>()V

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v5

    .line 17825902
    invoke-virtual {v4, v5}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->setMCardType(Ljava/lang/Integer;)V

    .line 17825903
    .line 17825904
    .line 17825905
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17825906
    .line 17825907
    .line 17825908
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 17825909
    .line 17825910
    if-eqz v2, :cond_2

    .line 17825911
    .line 17825912
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17825913
    .line 17825914
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825915
    .line 17825916
    .line 17825917
    move-result-object p1

    .line 17825918
    const-string v4, "KWAI_GSON.toJson(sendResponse)"

    .line 17825919
    .line 17825920
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-interface {v2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825924
    .line 17825925
    .line 17825926
    :cond_2
    const/4 p1, 0x0

    .line 17825927
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 17825928
    .line 17825929
    const-string p1, "14"

    .line 17825930
    .line 17825931
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825932
    .line 17825933
    .line 17825934
    move-result p1

    .line 17825935
    if-eqz p1, :cond_3

    .line 17825936
    .line 17825937
    goto :goto_0

    .line 17825938
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 17825939
    .line 17825940
    const-string v0, "\u5f3a\u5236\u79fb\u52a8\u5230 IDLE"

    .line 17825941
    .line 17825942
    invoke-static {v3, v0, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825943
    .line 17825944
    .line 17825945
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction;->Companion:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;

    .line 17825946
    .line 17825947
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17825948
    .line 17825949
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$LinkAction$a;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17825950
    .line 17825951
    .line 17825952
    move-result-object p1

    .line 17825953
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17825954
    .line 17825955
    if-eqz p1, :cond_4

    .line 17825956
    .line 17825957
    invoke-interface {p1, p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;->performEntryAction(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;)V

    .line 17825958
    .line 17825959
    .line 17825960
    :cond_4
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 8

    .line 1114112
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 1114113
    .line 1114114
    const-string v1, "7"

    .line 1114115
    .line 1114116
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114117
    .line 1114118
    .line 1114119
    move-result v0

    .line 1114120
    if-eqz v0, :cond_0

    .line 1114121
    .line 1114122
    return-void

    .line 1114123
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 1114124
    .line 1114125
    if-nez v0, :cond_1

    .line 1114126
    .line 1114127
    return-void

    .line 1114128
    :cond_1
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 1114129
    .line 1114130
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->c:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114131
    .line 1114132
    sget-object v2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->CANCEL:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114133
    .line 1114134
    const-class v3, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;

    .line 1114135
    .line 1114136
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1114137
    .line 1114138
    .line 1114139
    move-result v4

    .line 1114140
    const/4 v5, 0x0

    .line 1114141
    if-eqz v4, :cond_2

    .line 1114142
    .line 1114143
    const/4 v4, 0x6

    .line 1114144
    new-array v4, v4, [Ljava/lang/Object;

    .line 1114145
    .line 1114146
    const/4 v6, 0x0

    .line 1114147
    aput-object v0, v4, v6

    .line 1114148
    .line 1114149
    const/4 v6, 0x1

    .line 1114150
    aput-object v1, v4, v6

    .line 1114151
    .line 1114152
    const/4 v6, 0x2

    .line 1114153
    aput-object v2, v4, v6

    .line 1114154
    .line 1114155
    const/4 v6, 0x3

    .line 1114156
    aput-object v5, v4, v6

    .line 1114157
    .line 1114158
    const/4 v6, 0x4

    .line 1114159
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1114160
    .line 1114161
    .line 1114162
    move-result-object v7

    .line 1114163
    aput-object v7, v4, v6

    .line 1114164
    .line 1114165
    const/4 v6, 0x5

    .line 1114166
    aput-object v5, v4, v6

    .line 1114167
    .line 1114168
    const-string v6, "2"

    .line 1114169
    .line 1114170
    invoke-static {v4, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114171
    .line 1114172
    .line 1114173
    move-result-object v3

    .line 1114174
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1114175
    .line 1114176
    if-eq v3, v4, :cond_2

    .line 1114177
    .line 1114178
    check-cast v3, Ljava/lang/Boolean;

    .line 1114179
    .line 1114180
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114181
    .line 1114182
    .line 1114183
    move-result v0

    .line 1114184
    goto :goto_0

    .line 1114185
    :cond_2
    invoke-virtual {v0, v1, v2, v5}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;Lqfk/l;)Z

    .line 1114186
    .line 1114187
    .line 1114188
    move-result v0

    .line 1114189
    :goto_0
    if-eqz v0, :cond_3

    .line 1114190
    .line 1114191
    invoke-virtual {p0, v2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 1114192
    .line 1114193
    .line 1114194
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 1114195
    .line 1114196
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 1114197
    .line 1114198
    .line 1114199
    :cond_3
    return-void
.end method

.method public final c(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17825804
    .line 17825805
    if-nez v0, :cond_1

    .line 17825806
    .line 17825807
    return-void

    .line 17825808
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b()V

    .line 17825809
    .line 17825810
    .line 17825811
    invoke-virtual {p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;->getMQuery()Ljava/lang/String;

    .line 17825812
    .line 17825813
    .line 17825814
    move-result-object v0

    .line 17825815
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17825816
    .line 17825817
    .line 17825818
    move-result v0

    .line 17825819
    if-eqz v0, :cond_2

    .line 17825820
    .line 17825821
    return-void

    .line 17825822
    :cond_2
    sget-object v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->SEND_QUERY:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 17825823
    .line 17825824
    invoke-virtual {p0, v0}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 17825825
    .line 17825826
    .line 17825827
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 17825828
    .line 17825829
    new-instance p1, Lcom/kwai/chat/kwailink/data/PacketData;

    .line 17825830
    .line 17825831
    invoke-direct {p1}, Lcom/kwai/chat/kwailink/data/PacketData;-><init>()V

    .line 17825832
    .line 17825833
    .line 17825834
    const-string v0, "AdBrand.Send"

    .line 17825835
    .line 17825836
    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->y(Ljava/lang/String;)V

    .line 17825837
    .line 17825838
    .line 17825839
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17825840
    .line 17825841
    iget-object v1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->b:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;

    .line 17825842
    .line 17825843
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17825844
    .line 17825845
    .line 17825846
    move-result-object v0

    .line 17825847
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17825848
    .line 17825849
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825850
    .line 17825851
    .line 17825852
    const-string v2, "onQuery is "

    .line 17825853
    .line 17825854
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825858
    .line 17825859
    .line 17825860
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825861
    .line 17825862
    .line 17825863
    move-result-object v1

    .line 17825864
    const/4 v2, 0x0

    .line 17825865
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825866
    .line 17825867
    const-string v3, "SearchBrandLinkManager"

    .line 17825868
    .line 17825869
    invoke-static {v3, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825870
    .line 17825871
    .line 17825872
    const-string v1, "json"

    .line 17825873
    .line 17825874
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825875
    .line 17825876
    .line 17825877
    sget-object v1, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 17825878
    .line 17825879
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v0

    .line 17825883
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 17825884
    .line 17825885
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825886
    .line 17825887
    .line 17825888
    invoke-virtual {p1, v0}, Lcom/kwai/chat/kwailink/data/PacketData;->z([B)V

    .line 17825889
    .line 17825890
    .line 17825891
    iget-object v0, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;

    .line 17825892
    .line 17825893
    if-eqz v0, :cond_3

    .line 17825894
    .line 17825895
    invoke-interface {v0, p0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager$a;->performCallState(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;Lcom/kwai/chat/kwailink/data/PacketData;)V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_3
    return-void
.end method

.method public final d(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandRequestModel;Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    .line 67829760
    const-class v5, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 67829761
    .line 67829762
    const-string v6, "11"

    .line 67829763
    .line 67829764
    move-object v0, p1

    .line 67829765
    move-object v1, p2

    .line 67829766
    move-object v2, p3

    .line 67829767
    move-object v3, p4

    .line 67829768
    move-object v4, p0

    .line 67829769
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829770
    .line 67829771
    .line 67829772
    move-result p1

    .line 67829773
    if-eqz p1, :cond_0

    .line 67829774
    .line 67829775
    return-void

    .line 67829776
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 67829777
    .line 67829778
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829779
    .line 67829780
    .line 67829781
    const-string v0, "onQuerySendFailed, errorCode: "

    .line 67829782
    .line 67829783
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829784
    .line 67829785
    .line 67829786
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 67829787
    .line 67829788
    .line 67829789
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829790
    .line 67829791
    .line 67829792
    move-result-object p1

    .line 67829793
    const/4 p3, 0x0

    .line 67829794
    new-array v0, p3, [Ljava/lang/Object;

    .line 67829795
    .line 67829796
    const-string v1, "SearchBrandLinkManager"

    .line 67829797
    .line 67829798
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 67829799
    .line 67829800
    .line 67829801
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->ERROR:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 67829802
    .line 67829803
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 67829804
    .line 67829805
    .line 67829806
    if-nez p2, :cond_1

    .line 67829807
    .line 67829808
    new-instance p2, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;

    .line 67829809
    .line 67829810
    invoke-direct {p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;-><init>()V

    .line 67829811
    .line 67829812
    .line 67829813
    invoke-virtual {p2, p4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMErrorCode(Ljava/lang/Integer;)V

    .line 67829814
    .line 67829815
    .line 67829816
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829817
    .line 67829818
    .line 67829819
    move-result-object p1

    .line 67829820
    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswerType(Ljava/lang/Integer;)V

    .line 67829821
    .line 67829822
    .line 67829823
    new-instance p1, Ljava/util/ArrayList;

    .line 67829824
    .line 67829825
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {p2, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->setMAnswers(Ljava/util/ArrayList;)V

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {p2}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel;->getMAnswers()Ljava/util/ArrayList;

    .line 67829832
    .line 67829833
    .line 67829834
    move-result-object p1

    .line 67829835
    if-eqz p1, :cond_1

    .line 67829836
    .line 67829837
    new-instance p4, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;

    .line 67829838
    .line 67829839
    invoke-direct {p4}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;-><init>()V

    .line 67829840
    .line 67829841
    .line 67829842
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829843
    .line 67829844
    .line 67829845
    move-result-object p3

    .line 67829846
    invoke-virtual {p4, p3}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/model/SearchBrandResponseModel$AnswerData;->setMCardType(Ljava/lang/Integer;)V

    .line 67829847
    .line 67829848
    .line 67829849
    invoke-virtual {p1, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67829850
    .line 67829851
    .line 67829852
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 67829853
    .line 67829854
    if-eqz p1, :cond_2

    .line 67829855
    .line 67829856
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 67829857
    .line 67829858
    invoke-virtual {p3, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 67829859
    .line 67829860
    .line 67829861
    move-result-object p2

    .line 67829862
    const-string p3, "KWAI_GSON.toJson(sendResponse)"

    .line 67829863
    .line 67829864
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829865
    .line 67829866
    .line 67829867
    invoke-interface {p1, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67829868
    .line 67829869
    .line 67829870
    :cond_2
    const/4 p1, 0x0

    .line 67829871
    iput-object p1, p0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->d:Lqfk/l;

    .line 67829872
    .line 67829873
    sget-object p1, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;->IDLE:Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;

    .line 67829874
    .line 67829875
    invoke-virtual {p0, p1}, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;->a(Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkStateMachine$State;)V

    .line 67829876
    .line 67829877
    .line 67829878
    return-void
.end method

.method public final e(Lm0e/c;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 5

    .line 33751040
    const-class v0, Lcom/yxcorp/plugin/search/result/card/ad/brand/presenters/link/SearchBrandLinkManager;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Lm0e/c;->a()Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object v1

    .line 33751057
    invoke-static {v1}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v1

    .line 33751061
    const-string v2, "android.intent.action.VIEW"

    .line 33751062
    .line 33751063
    invoke-direct {v0, v2, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 33751064
    .line 33751065
    .line 33751066
    invoke-virtual {p1}, Lm0e/c;->b()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 33751067
    .line 33751068
    .line 33751069
    move-result-object p1

    .line 33751070
    if-eqz p1, :cond_1

    .line 33751071
    .line 33751072
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33751073
    .line 33751074
    goto :goto_0

    .line 33751075
    :cond_1
    const/4 p1, 0x0

    .line 33751076
    :goto_0
    invoke-static {p1, p2}, Lexi/b;->e(Ljava/lang/Object;Landroidx/lifecycle/LifecycleOwner;)I

    .line 33751077
    .line 33751078
    .line 33751079
    move-result p1

    .line 33751080
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751083
    .line 33751084
    .line 33751085
    const-string v2, "reallyEnterAiChatRoom feedID: "

    .line 33751086
    .line 33751087
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751088
    .line 33751089
    .line 33751090
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33751091
    .line 33751092
    .line 33751093
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751094
    .line 33751095
    .line 33751096
    move-result-object v1

    .line 33751097
    const/4 v2, 0x0

    .line 33751098
    new-array v3, v2, [Ljava/lang/Object;

    .line 33751099
    .line 33751100
    const-string v4, "SearchBrandLinkManager"

    .line 33751101
    .line 33751102
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33751103
    .line 33751104
    .line 33751105
    const-string v1, "KEY_FEED_KEY"

    .line 33751106
    .line 33751107
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 33751108
    .line 33751109
    .line 33751110
    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 33751111
    .line 33751112
    .line 33751113
    invoke-virtual {p2, v2, v2}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->overridePendingTransition(II)V

    .line 33751114
    .line 33751115
    .line 33751116
    return-void
.end method
