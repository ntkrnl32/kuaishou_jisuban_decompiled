.class public Lcom/yxcorp/plugin/tencent/map/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/plugin/tencent/map/b$c;,
        Lcom/yxcorp/plugin/tencent/map/b$b;
    }
.end annotation


# instance fields
.field public final a:Lc3k/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1114112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1114113
    .line 1114114
    .line 1114115
    const-class v0, Lcom/yxcorp/plugin/tencent/map/b;

    .line 1114116
    .line 1114117
    const-string v1, "1"

    .line 1114118
    .line 1114119
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1114120
    .line 1114121
    .line 1114122
    move-result v0

    .line 1114123
    if-eqz v0, :cond_0

    .line 1114124
    .line 1114125
    return-void

    .line 1114126
    :cond_0
    new-instance v0, Lc3k/a;

    .line 1114127
    .line 1114128
    const-class v1, Lrzh/b;

    .line 1114129
    .line 1114130
    const/4 v2, 0x0

    .line 1114131
    const-string v3, "7"

    .line 1114132
    .line 1114133
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114134
    .line 1114135
    .line 1114136
    move-result-object v1

    .line 1114137
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1114138
    .line 1114139
    if-eq v1, v2, :cond_1

    .line 1114140
    .line 1114141
    check-cast v1, Ljava/lang/Boolean;

    .line 1114142
    .line 1114143
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1114144
    .line 1114145
    .line 1114146
    move-result v1

    .line 1114147
    goto :goto_0

    .line 1114148
    :cond_1
    const v1, -0x40a564bf

    .line 1114149
    .line 1114150
    .line 1114151
    :try_start_0
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 1114152
    .line 1114153
    .line 1114154
    move-result-object v1

    .line 1114155
    check-cast v1, Lrzh/a;

    .line 1114156
    .line 1114157
    invoke-interface {v1}, Lrzh/a;->g()Z

    .line 1114158
    .line 1114159
    .line 1114160
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114161
    goto :goto_0

    .line 1114162
    :catchall_0
    move-exception v1

    .line 1114163
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1114164
    .line 1114165
    .line 1114166
    move-result-object v1

    .line 1114167
    const-string v2, "LocationCheckerUtils"

    .line 1114168
    .line 1114169
    invoke-static {v2, v1}, Ld3k/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1114170
    .line 1114171
    .line 1114172
    const/4 v1, 0x1

    .line 1114173
    :goto_0
    invoke-direct {v0, v1}, Lc3k/a;-><init>(Z)V

    .line 1114174
    .line 1114175
    .line 1114176
    iput-object v0, p0, Lcom/yxcorp/plugin/tencent/map/b;->a:Lc3k/a;

    .line 1114177
    .line 1114178
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/plugin/tencent/map/b$b;ZLjava/lang/String;Ljava/lang/String;IILb3k/g;)V
    .locals 4

    .line 119799808
    const-class v0, Lcom/yxcorp/plugin/tencent/map/b;

    .line 119799809
    .line 119799810
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 119799811
    .line 119799812
    .line 119799813
    move-result v1

    .line 119799814
    if-eqz v1, :cond_0

    .line 119799815
    .line 119799816
    const/4 v1, 0x7

    .line 119799817
    new-array v1, v1, [Ljava/lang/Object;

    .line 119799818
    .line 119799819
    const/4 v2, 0x0

    .line 119799820
    aput-object p1, v1, v2

    .line 119799821
    .line 119799822
    const/4 v2, 0x1

    .line 119799823
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119799824
    .line 119799825
    .line 119799826
    move-result-object v3

    .line 119799827
    aput-object v3, v1, v2

    .line 119799828
    .line 119799829
    const/4 v2, 0x2

    .line 119799830
    aput-object p3, v1, v2

    .line 119799831
    .line 119799832
    const/4 v2, 0x3

    .line 119799833
    aput-object p4, v1, v2

    .line 119799834
    .line 119799835
    const/4 v2, 0x4

    .line 119799836
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799837
    .line 119799838
    .line 119799839
    move-result-object v3

    .line 119799840
    aput-object v3, v1, v2

    .line 119799841
    .line 119799842
    const/4 v2, 0x5

    .line 119799843
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119799844
    .line 119799845
    .line 119799846
    move-result-object v3

    .line 119799847
    aput-object v3, v1, v2

    .line 119799848
    .line 119799849
    const/4 v2, 0x6

    .line 119799850
    aput-object p7, v1, v2

    .line 119799851
    .line 119799852
    const-string p7, "5"

    .line 119799853
    .line 119799854
    invoke-static {v1, p0, v0, p7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119799855
    .line 119799856
    .line 119799857
    move-result p7

    .line 119799858
    if-eqz p7, :cond_0

    .line 119799859
    .line 119799860
    return-void

    .line 119799861
    :cond_0
    new-instance p7, Ljava/lang/StringBuilder;

    .line 119799862
    .line 119799863
    invoke-direct {p7}, Ljava/lang/StringBuilder;-><init>()V

    .line 119799864
    .line 119799865
    .line 119799866
    const-string v0, "notifyCallback sdkType="

    .line 119799867
    .line 119799868
    invoke-virtual {p7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799869
    .line 119799870
    .line 119799871
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799872
    .line 119799873
    .line 119799874
    const-string p3, ", requestTag="

    .line 119799875
    .line 119799876
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799877
    .line 119799878
    .line 119799879
    invoke-virtual {p7, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799880
    .line 119799881
    .line 119799882
    const-string p3, ", type="

    .line 119799883
    .line 119799884
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799885
    .line 119799886
    .line 119799887
    invoke-virtual {p7, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119799888
    .line 119799889
    .line 119799890
    const-string p3, ", errorCode="

    .line 119799891
    .line 119799892
    invoke-virtual {p7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119799893
    .line 119799894
    .line 119799895
    invoke-virtual {p7, p6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 119799896
    .line 119799897
    .line 119799898
    invoke-virtual {p7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119799899
    .line 119799900
    .line 119799901
    move-result-object p3

    .line 119799902
    const-string p4, "LocationNotifier"

    .line 119799903
    .line 119799904
    invoke-static {p4, p3}, Ld3k/a;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 119799905
    .line 119799906
    .line 119799907
    new-instance p3, Lb3k/x;

    .line 119799908
    .line 119799909
    invoke-direct {p3, p0, p1, p2}, Lb3k/x;-><init>(Lcom/yxcorp/plugin/tencent/map/b;Lcom/yxcorp/plugin/tencent/map/b$b;Z)V

    .line 119799910
    .line 119799911
    .line 119799912
    invoke-static {p3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 119799913
    .line 119799914
    .line 119799915
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/tencent/map/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/plugin/tencent/map/b;

    .line 67764237
    .line 67764238
    const-string v7, "2"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v2, Lb3k/u;

    .line 67764252
    .line 67764253
    invoke-direct {v2, p3, p4, p1}, Lb3k/u;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const/4 v3, 0x1

    .line 67764257
    const/4 v6, 0x2

    .line 67764258
    const/4 v8, 0x0

    .line 67764259
    move-object v1, p0

    .line 67764260
    move-object v4, p1

    .line 67764261
    move-object v5, p2

    .line 67764262
    move v7, p3

    .line 67764263
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/tencent/map/b;->a(Lcom/yxcorp/plugin/tencent/map/b$b;ZLjava/lang/String;Ljava/lang/String;IILb3k/g;)V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public c(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/tencent/map/b;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v3

    .line 67764236
    const-class v6, Lcom/yxcorp/plugin/tencent/map/b;

    .line 67764237
    .line 67764238
    const-string v7, "4"

    .line 67764239
    .line 67764240
    move-object v1, p1

    .line 67764241
    move-object v2, p2

    .line 67764242
    move-object v4, p4

    .line 67764243
    move-object v5, p0

    .line 67764244
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764245
    .line 67764246
    .line 67764247
    move-result v0

    .line 67764248
    if-eqz v0, :cond_0

    .line 67764249
    .line 67764250
    return-void

    .line 67764251
    :cond_0
    new-instance v2, Lb3k/w;

    .line 67764252
    .line 67764253
    invoke-direct {v2, p2, p3, p4}, Lb3k/w;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 67764254
    .line 67764255
    .line 67764256
    const/4 v3, 0x0

    .line 67764257
    const/4 v6, 0x3

    .line 67764258
    const/4 v7, 0x0

    .line 67764259
    const/4 v8, 0x0

    .line 67764260
    const-string v5, ""

    .line 67764261
    .line 67764262
    move-object v1, p0

    .line 67764263
    move-object v4, p1

    .line 67764264
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/tencent/map/b;->a(Lcom/yxcorp/plugin/tencent/map/b$b;ZLjava/lang/String;Ljava/lang/String;IILb3k/g;)V

    .line 67764265
    .line 67764266
    .line 67764267
    return-void
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;Lb3k/g;)V
    .locals 9

    .line 51707904
    const-class v4, Lcom/yxcorp/plugin/tencent/map/b;

    .line 51707905
    .line 51707906
    const-string v5, "3"

    .line 51707907
    .line 51707908
    move-object v0, p1

    .line 51707909
    move-object v1, p2

    .line 51707910
    move-object v2, p3

    .line 51707911
    move-object v3, p0

    .line 51707912
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51707913
    .line 51707914
    .line 51707915
    move-result v0

    .line 51707916
    if-eqz v0, :cond_0

    .line 51707917
    .line 51707918
    return-void

    .line 51707919
    :cond_0
    new-instance v2, Lb3k/v;

    .line 51707920
    .line 51707921
    invoke-direct {v2, p3}, Lb3k/v;-><init>(Lb3k/g;)V

    .line 51707922
    .line 51707923
    .line 51707924
    const/4 v3, 0x1

    .line 51707925
    const/4 v6, 0x1

    .line 51707926
    const/4 v7, 0x0

    .line 51707927
    move-object v1, p0

    .line 51707928
    move-object v4, p1

    .line 51707929
    move-object v5, p2

    .line 51707930
    move-object v8, p3

    .line 51707931
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/plugin/tencent/map/b;->a(Lcom/yxcorp/plugin/tencent/map/b$b;ZLjava/lang/String;Ljava/lang/String;IILb3k/g;)V

    .line 51707932
    .line 51707933
    .line 51707934
    return-void
.end method
