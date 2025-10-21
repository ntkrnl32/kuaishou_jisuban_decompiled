.class public Lxfj/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkk7/a;


# instance fields
.field public final synthetic a:Lxfj/t;


# direct methods
.method public constructor <init>(Lxfj/t;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lxfj/r;->a:Lxfj/t;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/auth/common/InternalResponse;)V
    .locals 4
    .param p1    # Lcom/kwai/auth/common/InternalResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17825792
    const-class v0, Lxfj/r;

    .line 17825793
    .line 17825794
    const-string v1, "1"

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
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getCode()Ljava/lang/String;

    .line 17825804
    .line 17825805
    .line 17825806
    move-result-object v0

    .line 17825807
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 17825808
    .line 17825809
    .line 17825810
    move-result-object v1

    .line 17825811
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17825812
    .line 17825813
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825814
    .line 17825815
    .line 17825816
    const-string v3, "\u8ba4\u8bc1\u6210\u529f code:"

    .line 17825817
    .line 17825818
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825819
    .line 17825820
    .line 17825821
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825822
    .line 17825823
    .line 17825824
    const-string v3, "  token:"

    .line 17825825
    .line 17825826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825827
    .line 17825828
    .line 17825829
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getAccessToken()Ljava/lang/String;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v3

    .line 17825833
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825834
    .line 17825835
    .line 17825836
    const-string v3, "command:"

    .line 17825837
    .line 17825838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-virtual {p1}, Lcom/kwai/auth/common/InternalResponse;->getCommand()Ljava/lang/String;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object p1

    .line 17825845
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825846
    .line 17825847
    .line 17825848
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825849
    .line 17825850
    .line 17825851
    move-result-object p1

    .line 17825852
    const/4 v2, 0x0

    .line 17825853
    new-array v2, v2, [Ljava/lang/Object;

    .line 17825854
    .line 17825855
    const-string v3, "KWAI_AUTH"

    .line 17825856
    .line 17825857
    invoke-virtual {v1, v3, p1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17825858
    .line 17825859
    .line 17825860
    iget-object p1, p0, Lxfj/r;->a:Lxfj/t;

    .line 17825861
    .line 17825862
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825863
    .line 17825864
    .line 17825865
    move-result-object p1

    .line 17825866
    if-nez p1, :cond_1

    .line 17825867
    .line 17825868
    return-void

    .line 17825869
    :cond_1
    new-instance p1, Ljava/util/HashMap;

    .line 17825870
    .line 17825871
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17825872
    .line 17825873
    .line 17825874
    const-string v1, "code"

    .line 17825875
    .line 17825876
    invoke-virtual {p1, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825877
    .line 17825878
    .line 17825879
    iget-object v0, p0, Lxfj/r;->a:Lxfj/t;

    .line 17825880
    .line 17825881
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17825882
    .line 17825883
    .line 17825884
    move-result-object v0

    .line 17825885
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825886
    .line 17825887
    iget-object v1, p0, Lxfj/r;->a:Lxfj/t;

    .line 17825888
    .line 17825889
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825890
    .line 17825891
    .line 17825892
    const-class v2, Lxfj/t;

    .line 17825893
    .line 17825894
    const-string v3, "9"

    .line 17825895
    .line 17825896
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825897
    .line 17825898
    .line 17825899
    move-result v2

    .line 17825900
    if-eqz v2, :cond_2

    .line 17825901
    .line 17825902
    goto :goto_0

    .line 17825903
    :cond_2
    const/16 v2, 0xb

    .line 17825904
    .line 17825905
    invoke-static {v2}, Lcfj/a;->a(I)Lbfj/b;

    .line 17825906
    .line 17825907
    .line 17825908
    move-result-object v2

    .line 17825909
    invoke-interface {v2, v0, p1}, Lbfj/b;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lio/reactivex/Observable;

    .line 17825910
    .line 17825911
    .line 17825912
    move-result-object p1

    .line 17825913
    new-instance v0, Lxfj/o;

    .line 17825914
    .line 17825915
    invoke-direct {v0, v1}, Lxfj/o;-><init>(Lxfj/t;)V

    .line 17825916
    .line 17825917
    .line 17825918
    new-instance v2, Lxfj/p;

    .line 17825919
    .line 17825920
    invoke-direct {v2, v1}, Lxfj/p;-><init>(Lxfj/t;)V

    .line 17825921
    .line 17825922
    .line 17825923
    invoke-virtual {p1, v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825924
    .line 17825925
    .line 17825926
    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 52101120
    const-class v0, Lxfj/r;

    .line 52101121
    .line 52101122
    const-string v1, "2"

    .line 52101123
    .line 52101124
    move-object v2, p0

    .line 52101125
    move-object v3, p1

    .line 52101126
    move v4, p2

    .line 52101127
    move-object v5, p3

    .line 52101128
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 52101129
    .line 52101130
    .line 52101131
    move-result p1

    .line 52101132
    if-eqz p1, :cond_0

    .line 52101133
    .line 52101134
    return-void

    .line 52101135
    :cond_0
    iget-object p1, p0, Lxfj/r;->a:Lxfj/t;

    .line 52101136
    .line 52101137
    invoke-virtual {p1}, Lxfj/t;->Xe()V

    .line 52101138
    .line 52101139
    .line 52101140
    const/4 v0, 0x0

    .line 52101141
    const/16 v3, 0x8

    .line 52101142
    .line 52101143
    iget-object p1, p0, Lxfj/r;->a:Lxfj/t;

    .line 52101144
    .line 52101145
    iget-object v4, p1, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 52101146
    .line 52101147
    iget-object v5, p1, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52101148
    .line 52101149
    move v1, p2

    .line 52101150
    move-object v2, p3

    .line 52101151
    invoke-static/range {v0 .. v5}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 52101152
    .line 52101153
    .line 52101154
    sget-object p1, Lafj/l;->a:Lafj/l;

    .line 52101155
    .line 52101156
    iget-object v0, p0, Lxfj/r;->a:Lxfj/t;

    .line 52101157
    .line 52101158
    iget-object v0, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 52101159
    .line 52101160
    invoke-virtual {p1, v0, p2, p3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 52101161
    .line 52101162
    .line 52101163
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 52101164
    .line 52101165
    .line 52101166
    move-result-object p1

    .line 52101167
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52101168
    .line 52101169
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52101170
    .line 52101171
    .line 52101172
    const-string v1, "\u8ba4\u8bc1\u5931\u8d25  code:"

    .line 52101173
    .line 52101174
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101175
    .line 52101176
    .line 52101177
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52101178
    .line 52101179
    .line 52101180
    const-string p2, "  errorMsg:"

    .line 52101181
    .line 52101182
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101183
    .line 52101184
    .line 52101185
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52101186
    .line 52101187
    .line 52101188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52101189
    .line 52101190
    .line 52101191
    move-result-object p2

    .line 52101192
    const/4 p3, 0x0

    .line 52101193
    new-array p3, p3, [Ljava/lang/Object;

    .line 52101194
    .line 52101195
    const-string v0, "KWAI_AUTH"

    .line 52101196
    .line 52101197
    invoke-virtual {p1, v0, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52101198
    .line 52101199
    .line 52101200
    return-void
.end method

.method public onCancel()V
    .locals 7

    .line 1114112
    const-class v0, Lxfj/r;

    .line 1114113
    .line 1114114
    const-string v1, "3"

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
    iget-object v0, p0, Lxfj/r;->a:Lxfj/t;

    .line 1114124
    .line 1114125
    invoke-virtual {v0}, Lxfj/t;->Xe()V

    .line 1114126
    .line 1114127
    .line 1114128
    const/4 v1, 0x0

    .line 1114129
    const/4 v2, 0x0

    .line 1114130
    const/16 v4, 0x9

    .line 1114131
    .line 1114132
    iget-object v0, p0, Lxfj/r;->a:Lxfj/t;

    .line 1114133
    .line 1114134
    iget-object v5, v0, Lxfj/t;->y:Lcom/yxcorp/login/userlogin/fragment/KwaiAppLoginV2Fragment;

    .line 1114135
    .line 1114136
    iget-object v6, v0, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114137
    .line 1114138
    const-string v3, ""

    .line 1114139
    .line 1114140
    invoke-static/range {v1 .. v6}, Lafj/h;->a(Lcom/yxcorp/gifshow/model/response/login/LoginUserResponse;ILjava/lang/String;ILkbg/o0;Lcom/kwai/feature/api/social/login/model/LoginParams;)V

    .line 1114141
    .line 1114142
    .line 1114143
    const v0, 0x7f120624

    .line 1114144
    .line 1114145
    .line 1114146
    const v1, 0x7f112c57

    .line 1114147
    .line 1114148
    .line 1114149
    invoke-static {v1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 1114150
    .line 1114151
    .line 1114152
    move-result-object v1

    .line 1114153
    invoke-static {v0, v1}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1114157
    .line 1114158
    .line 1114159
    move-result-object v0

    .line 1114160
    const/4 v1, 0x0

    .line 1114161
    new-array v1, v1, [Ljava/lang/Object;

    .line 1114162
    .line 1114163
    const-string v2, "KWAI_AUTH"

    .line 1114164
    .line 1114165
    const-string v3, "\u8ba4\u8bc1\u53d6\u6d88"

    .line 1114166
    .line 1114167
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1114168
    .line 1114169
    .line 1114170
    sget-object v0, Lafj/l;->a:Lafj/l;

    .line 1114171
    .line 1114172
    iget-object v1, p0, Lxfj/r;->a:Lxfj/t;

    .line 1114173
    .line 1114174
    iget-object v1, v1, Lxfj/t;->x:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 1114175
    .line 1114176
    const/16 v2, -0x3e7

    .line 1114177
    .line 1114178
    const-string v3, "\u5feb\u624b\u9a8c\u8bc1\u5931\u8d25-\u53d6\u6d88"

    .line 1114179
    .line 1114180
    invoke-virtual {v0, v1, v2, v3}, Lafj/l;->c(Lcom/kwai/feature/api/social/login/model/LoginParams;ILjava/lang/String;)V

    .line 1114181
    .line 1114182
    .line 1114183
    return-void
.end method
