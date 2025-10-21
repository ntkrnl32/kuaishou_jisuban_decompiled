.class public final Llp0/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La28/b;


# static fields
.field public static final b:Llp0/h;

.field public static volatile c:Z

.field public static d:Z

.field public static final e:Lnp0/b;

.field public static final f:Ltek/u;

.field public static final g:Ltek/u;

.field public static final h:Ltek/u;

.field public static volatile i:Z

.field public static final j:Ltek/u;

.field public static final k:Ltek/u;

.field public static final l:Ltek/u;

.field public static final m:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 393216
    new-instance v0, Llp0/h;

    .line 393217
    .line 393218
    invoke-direct {v0}, Llp0/h;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Llp0/h;->b:Llp0/h;

    .line 393222
    .line 393223
    new-instance v0, Lnp0/b;

    .line 393224
    .line 393225
    invoke-direct {v0}, Lnp0/b;-><init>()V

    .line 393226
    .line 393227
    .line 393228
    sput-object v0, Llp0/h;->e:Lnp0/b;

    .line 393229
    .line 393230
    sget-object v0, Llp0/a;->b:Llp0/a;

    .line 393231
    .line 393232
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    sput-object v0, Llp0/h;->f:Ltek/u;

    .line 393237
    .line 393238
    sget-object v0, Llp0/g;->b:Llp0/g;

    .line 393239
    .line 393240
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v0

    .line 393244
    sput-object v0, Llp0/h;->g:Ltek/u;

    .line 393245
    .line 393246
    sget-object v0, Llp0/b;->b:Llp0/b;

    .line 393247
    .line 393248
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    sput-object v0, Llp0/h;->h:Ltek/u;

    .line 393253
    .line 393254
    sget-object v0, Llp0/c;->b:Llp0/c;

    .line 393255
    .line 393256
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v0

    .line 393260
    sput-object v0, Llp0/h;->j:Ltek/u;

    .line 393261
    .line 393262
    sget-object v0, Llp0/d;->b:Llp0/d;

    .line 393263
    .line 393264
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v0

    .line 393268
    sput-object v0, Llp0/h;->k:Ltek/u;

    .line 393269
    .line 393270
    sget-object v0, Llp0/e;->b:Llp0/e;

    .line 393271
    .line 393272
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    sput-object v0, Llp0/h;->l:Ltek/u;

    .line 393277
    .line 393278
    sget-object v0, Llp0/f;->b:Llp0/f;

    .line 393279
    .line 393280
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v0

    .line 393284
    sput-object v0, Llp0/h;->m:Ltek/u;

    .line 393285
    .line 393286
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Dc0()Z
    .locals 3

    .line 393216
    const-class v0, Llp0/h;

    .line 393217
    .line 393218
    const-string v1, "11"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/Boolean;

    .line 393229
    .line 393230
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393231
    .line 393232
    .line 393233
    move-result v0

    .line 393234
    return v0

    .line 393235
    :cond_0
    sget-boolean v0, Llp0/h;->i:Z

    .line 393236
    .line 393237
    const/4 v1, 0x1

    .line 393238
    const/4 v2, 0x0

    .line 393239
    if-eqz v0, :cond_1

    .line 393240
    .line 393241
    sget-boolean v1, Llp0/h;->c:Z

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    sget-object v0, Llp0/h;->e:Lnp0/b;

    .line 393245
    .line 393246
    invoke-virtual {v0}, Lnp0/b;->a()Lb28/a;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v0

    .line 393250
    if-eqz v0, :cond_2

    .line 393251
    .line 393252
    invoke-virtual {v0}, Lb28/a;->a()Z

    .line 393253
    .line 393254
    .line 393255
    move-result v0

    .line 393256
    if-ne v0, v1, :cond_2

    .line 393257
    .line 393258
    goto :goto_0

    .line 393259
    :cond_2
    const/4 v1, 0x0

    .line 393260
    :goto_0
    return v1
.end method

.method public Ho0(Lb28/a;)V
    .locals 5

    .line 16973824
    const-class v0, Llp0/h;

    .line 16973825
    .line 16973826
    const-string v1, "12"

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
    const-string v1, "elderChangeInfo"

    .line 16973836
    .line 16973837
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v1

    .line 16973844
    const/4 v2, 0x0

    .line 16973845
    if-eqz v1, :cond_1

    .line 16973846
    .line 16973847
    const/4 v1, 0x5

    .line 16973848
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973849
    .line 16973850
    aput-object p0, v1, v2

    .line 16973851
    .line 16973852
    const/4 v3, 0x1

    .line 16973853
    aput-object p1, v1, v3

    .line 16973854
    .line 16973855
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973856
    .line 16973857
    const/4 v4, 0x2

    .line 16973858
    aput-object v3, v1, v4

    .line 16973859
    .line 16973860
    const/4 v3, 0x3

    .line 16973861
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v4

    .line 16973865
    aput-object v4, v1, v3

    .line 16973866
    .line 16973867
    const/4 v3, 0x4

    .line 16973868
    const/4 v4, 0x0

    .line 16973869
    aput-object v4, v1, v3

    .line 16973870
    .line 16973871
    const-string v3, "14"

    .line 16973872
    .line 16973873
    invoke-static {v1, v4, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973874
    .line 16973875
    .line 16973876
    move-result v0

    .line 16973877
    if-eqz v0, :cond_1

    .line 16973878
    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_1
    invoke-virtual {p0, p1, v2}, Llp0/h;->m1(Lb28/a;Z)V

    .line 16973881
    .line 16973882
    .line 16973883
    :goto_0
    return-void
.end method

.method public final J0()Lsab/d;
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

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
    check-cast v0, Lsab/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Llp0/h;->k:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lsab/d;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final N1()Z
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Llp0/h;->m:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public cq0(Lp6f/s0;)V
    .locals 6

    .line 16973824
    const-class v0, Lnp0/b;

    .line 16973825
    .line 16973826
    const-class v1, Llp0/h;

    .line 16973827
    .line 16973828
    const-string v2, "16"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "lockEvent"

    .line 16973838
    .line 16973839
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    :try_start_0
    invoke-virtual {p0}, Llp0/h;->m()Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v1

    .line 16973846
    if-nez v1, :cond_1

    .line 16973847
    .line 16973848
    return-void

    .line 16973849
    :cond_1
    invoke-virtual {p1}, Lp6f/s0;->a()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    sput-boolean p1, Llp0/h;->d:Z

    .line 16973854
    .line 16973855
    sget-boolean p1, Llp0/h;->c:Z

    .line 16973856
    .line 16973857
    sget-boolean v1, Llp0/h;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16973858
    .line 16973859
    const/4 v2, 0x2

    .line 16973860
    const-string v3, "elder_mode_reverse_elder_mode_when_child_unlock"

    .line 16973861
    .line 16973862
    const/4 v4, 0x0

    .line 16973863
    if-eqz v1, :cond_3

    .line 16973864
    .line 16973865
    :try_start_1
    sget-object v1, Llp0/h;->e:Lnp0/b;

    .line 16973866
    .line 16973867
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v5, "14"

    .line 16973871
    .line 16973872
    invoke-static {v0, v5, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    if-eqz v0, :cond_2

    .line 16973877
    .line 16973878
    goto :goto_0

    .line 16973879
    :cond_2
    iput-boolean p1, v1, Lnp0/b;->g:Z

    .line 16973880
    .line 16973881
    invoke-virtual {v1}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    invoke-static {v0, v3, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Z)Landroid/content/SharedPreferences;

    .line 16973886
    .line 16973887
    .line 16973888
    :goto_0
    if-eqz p1, :cond_5

    .line 16973889
    .line 16973890
    new-instance p1, Lb28/a;

    .line 16973891
    .line 16973892
    invoke-direct {p1, v4, v2}, Lb28/a;-><init>(II)V

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {p0, p1}, Llp0/h;->Ho0(Lb28/a;)V

    .line 16973896
    .line 16973897
    .line 16973898
    goto :goto_2

    .line 16973899
    :cond_3
    sget-object p1, Llp0/h;->e:Lnp0/b;

    .line 16973900
    .line 16973901
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973902
    .line 16973903
    .line 16973904
    const-string v1, "13"

    .line 16973905
    .line 16973906
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973911
    .line 16973912
    if-eq v0, v1, :cond_4

    .line 16973913
    .line 16973914
    check-cast v0, Ljava/lang/Boolean;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973917
    .line 16973918
    .line 16973919
    move-result p1

    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_4
    invoke-virtual {p1}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object p1

    .line 16973925
    invoke-interface {p1, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 16973926
    .line 16973927
    .line 16973928
    move-result p1

    .line 16973929
    :goto_1
    if-eqz p1, :cond_5

    .line 16973930
    .line 16973931
    new-instance p1, Lb28/a;

    .line 16973932
    .line 16973933
    const/4 v0, 0x1

    .line 16973934
    invoke-direct {p1, v0, v2}, Lb28/a;-><init>(II)V

    .line 16973935
    .line 16973936
    .line 16973937
    invoke-virtual {p0, p1}, Llp0/h;->Ho0(Lb28/a;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_2

    .line 16973941
    :catch_0
    move-exception p1

    .line 16973942
    move-object v3, p1

    .line 16973943
    const/4 v0, 0x0

    .line 16973944
    const/4 v2, 0x0

    .line 16973945
    const/4 v4, 0x5

    .line 16973946
    const/4 v5, 0x0

    .line 16973947
    const-string v1, "ElderlyModeManager onHomeRebuildWhenChildLockChanged crash!"

    .line 16973948
    .line 16973949
    invoke-static/range {v0 .. v5}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16973950
    .line 16973951
    .line 16973952
    :cond_5
    :goto_2
    return-void
.end method

.method public final e0()Ljava/util/concurrent/ConcurrentHashMap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lxda/a;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Llp0/h;->f:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final i(Z)V
    .locals 2

    .line 16973824
    const-class v0, Llp0/h;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    new-instance v1, Llp0/h$a;

    .line 16973836
    .line 16973837
    invoke-direct {v1, p1}, Llp0/h$a;-><init>(Z)V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string p1, "4"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973847
    .line 16973848
    if-eq p1, v0, :cond_1

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_1
    sget-object p1, Llp0/h;->j:Ltek/u;

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    :goto_0
    check-cast p1, Ljava/util/concurrent/ExecutorService;

    .line 16973858
    .line 16973859
    const-string v0, "dqn0lwbktjpw/gmfft/eptf0FnegsOpffObpbift"

    .line 16973860
    .line 16973861
    invoke-static {p1, v1, v0}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 16973862
    .line 16973863
    .line 16973864
    return-void
.end method

.method public synthetic isAvailable()Z
    .locals 1

    invoke-static {p0}, La28/a;->a(La28/b;)Z

    move-result v0

    return v0
.end method

.method public final m()Z
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Llp0/h;->h:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final m1(Lb28/a;Z)V
    .locals 12

    .line 34734080
    const-class v0, Lnp0/b;

    .line 34734081
    .line 34734082
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34734083
    .line 34734084
    const-class v2, Llp0/h;

    .line 34734085
    .line 34734086
    const-string v3, "13"

    .line 34734087
    .line 34734088
    invoke-static {v2, v3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34734089
    .line 34734090
    .line 34734091
    move-result v3

    .line 34734092
    if-eqz v3, :cond_0

    .line 34734093
    .line 34734094
    return-void

    .line 34734095
    :cond_0
    invoke-virtual {p0}, Llp0/h;->m()Z

    .line 34734096
    .line 34734097
    .line 34734098
    move-result v3

    .line 34734099
    const/4 v4, 0x6

    .line 34734100
    const/4 v5, 0x0

    .line 34734101
    if-nez v3, :cond_1

    .line 34734102
    .line 34734103
    if-nez p2, :cond_1

    .line 34734104
    .line 34734105
    const-string p1, "\u672a\u547d\u4e2d\u957f\u8f88\u6a21\u5f0f\u5b9e\u9a8c"

    .line 34734106
    .line 34734107
    invoke-static {p1, v5, v5, v4, v5}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734108
    .line 34734109
    .line 34734110
    return-void

    .line 34734111
    :cond_1
    iget p2, p1, Lb28/a;->reason:I

    .line 34734112
    .line 34734113
    const/4 v3, 0x0

    .line 34734114
    const/4 v6, 0x1

    .line 34734115
    if-ne p2, v6, :cond_2

    .line 34734116
    .line 34734117
    const/4 p2, 0x1

    .line 34734118
    goto :goto_0

    .line 34734119
    :cond_2
    const/4 p2, 0x0

    .line 34734120
    :goto_0
    invoke-static {}, Lz18/g;->c()Z

    .line 34734121
    .line 34734122
    .line 34734123
    move-result v7

    .line 34734124
    if-eqz v7, :cond_3

    .line 34734125
    .line 34734126
    if-eqz p2, :cond_3

    .line 34734127
    .line 34734128
    const-string p1, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u4e0d\u5141\u8bb8\u8bbe\u7f6e\u957f\u8f88\u6a21\u5f0f"

    .line 34734129
    .line 34734130
    invoke-static {p1, v5, v5, v4, v5}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734131
    .line 34734132
    .line 34734133
    return-void

    .line 34734134
    :cond_3
    invoke-virtual {p1}, Lb28/a;->a()Z

    .line 34734135
    .line 34734136
    .line 34734137
    move-result v7

    .line 34734138
    sget-boolean v8, Llp0/h;->c:Z

    .line 34734139
    .line 34734140
    if-ne v7, v8, :cond_4

    .line 34734141
    .line 34734142
    const-string p1, "\u65e0\u9700\u91cd\u590d\u8bbe\u7f6e\u957f\u8f88\u6a21\u5f0f"

    .line 34734143
    .line 34734144
    invoke-static {p1, v5, v5, v4, v5}, Ljt0/b;->g(Ljava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734145
    .line 34734146
    .line 34734147
    return-void

    .line 34734148
    :cond_4
    sput-boolean v7, Llp0/h;->c:Z

    .line 34734149
    .line 34734150
    sget-object v4, Llp0/h;->e:Lnp0/b;

    .line 34734151
    .line 34734152
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734153
    .line 34734154
    .line 34734155
    const-string v8, "12"

    .line 34734156
    .line 34734157
    invoke-static {p1, v4, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734158
    .line 34734159
    .line 34734160
    move-result v8

    .line 34734161
    const-string v9, ""

    .line 34734162
    .line 34734163
    if-eqz v8, :cond_5

    .line 34734164
    .line 34734165
    goto :goto_2

    .line 34734166
    :cond_5
    iput-object p1, v4, Lnp0/b;->f:Lb28/a;

    .line 34734167
    .line 34734168
    :try_start_0
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34734169
    .line 34734170
    invoke-virtual {v8, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34734171
    .line 34734172
    .line 34734173
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734174
    goto :goto_1

    .line 34734175
    :catch_0
    move-object p1, v9

    .line 34734176
    :goto_1
    invoke-virtual {v4}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734177
    .line 34734178
    .line 34734179
    move-result-object v4

    .line 34734180
    const-string v8, "elder_mode_elder_mode_flag"

    .line 34734181
    .line 34734182
    invoke-static {v4, v8, p1}, Lcom/kwai/android/common/ext/SharePreferenceExtKt;->put(Landroid/content/SharedPreferences;Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 34734183
    .line 34734184
    .line 34734185
    :goto_2
    const-string p1, "elder_mode_normal_font_scale_change_manual"

    .line 34734186
    .line 34734187
    const-string v4, "elder_mode_normal_font_scale"

    .line 34734188
    .line 34734189
    const-string v8, "elder_mode_normal_font_scale_follow_system"

    .line 34734190
    .line 34734191
    if-eqz v7, :cond_11

    .line 34734192
    .line 34734193
    const-string v0, "23"

    .line 34734194
    .line 34734195
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734196
    .line 34734197
    .line 34734198
    move-result v0

    .line 34734199
    if-eqz v0, :cond_6

    .line 34734200
    .line 34734201
    goto :goto_5

    .line 34734202
    :cond_6
    const-string v0, "24"

    .line 34734203
    .line 34734204
    invoke-static {p0, v2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734205
    .line 34734206
    .line 34734207
    move-result-object v0

    .line 34734208
    if-eq v0, v1, :cond_7

    .line 34734209
    .line 34734210
    check-cast v0, Ljava/lang/Boolean;

    .line 34734211
    .line 34734212
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734213
    .line 34734214
    .line 34734215
    move-result v0

    .line 34734216
    goto :goto_4

    .line 34734217
    :cond_7
    invoke-static {}, Lgc9/d;->r()Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v0

    .line 34734221
    if-eqz v0, :cond_8

    .line 34734222
    .line 34734223
    invoke-static {}, Lgc9/d;->g()Z

    .line 34734224
    .line 34734225
    .line 34734226
    move-result v0

    .line 34734227
    goto :goto_4

    .line 34734228
    :cond_8
    invoke-static {}, Lgc9/d;->g()Z

    .line 34734229
    .line 34734230
    .line 34734231
    move-result v0

    .line 34734232
    if-nez v0, :cond_a

    .line 34734233
    .line 34734234
    invoke-virtual {p0}, Llp0/h;->N1()Z

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v0

    .line 34734238
    if-eqz v0, :cond_9

    .line 34734239
    .line 34734240
    goto :goto_3

    .line 34734241
    :cond_9
    const/4 v0, 0x0

    .line 34734242
    goto :goto_4

    .line 34734243
    :cond_a
    :goto_3
    const/4 v0, 0x1

    .line 34734244
    :goto_4
    invoke-static {}, Lgc9/d;->f0()F

    .line 34734245
    .line 34734246
    .line 34734247
    move-result v7

    .line 34734248
    invoke-static {}, Lgc9/d;->r()Z

    .line 34734249
    .line 34734250
    .line 34734251
    move-result v10

    .line 34734252
    sget-object v11, Llp0/h;->e:Lnp0/b;

    .line 34734253
    .line 34734254
    invoke-virtual {v11}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734255
    .line 34734256
    .line 34734257
    move-result-object v11

    .line 34734258
    invoke-interface {v11}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34734259
    .line 34734260
    .line 34734261
    move-result-object v11

    .line 34734262
    invoke-interface {v11, v8, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34734263
    .line 34734264
    .line 34734265
    move-result-object v0

    .line 34734266
    invoke-interface {v0, v4, v7}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 34734267
    .line 34734268
    .line 34734269
    move-result-object v0

    .line 34734270
    invoke-interface {v0, p1, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 34734271
    .line 34734272
    .line 34734273
    move-result-object p1

    .line 34734274
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34734275
    .line 34734276
    .line 34734277
    :goto_5
    const-string p1, "25"

    .line 34734278
    .line 34734279
    invoke-static {p0, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734280
    .line 34734281
    .line 34734282
    move-result p1

    .line 34734283
    if-eqz p1, :cond_b

    .line 34734284
    .line 34734285
    goto/16 :goto_c

    .line 34734286
    .line 34734287
    :cond_b
    sget-object p1, Llp0/n;->a:Llp0/n;

    .line 34734288
    .line 34734289
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734290
    .line 34734291
    .line 34734292
    const-class v0, Llp0/n;

    .line 34734293
    .line 34734294
    const-string v4, "4"

    .line 34734295
    .line 34734296
    invoke-static {p1, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734297
    .line 34734298
    .line 34734299
    move-result-object v0

    .line 34734300
    if-eq v0, v1, :cond_c

    .line 34734301
    .line 34734302
    check-cast v0, Ljava/lang/Float;

    .line 34734303
    .line 34734304
    goto :goto_7

    .line 34734305
    :cond_c
    invoke-virtual {p1}, Llp0/n;->b()I

    .line 34734306
    .line 34734307
    .line 34734308
    move-result p1

    .line 34734309
    const/high16 v0, 0x3fa20000    # 1.265625f

    .line 34734310
    .line 34734311
    if-eq p1, v6, :cond_f

    .line 34734312
    .line 34734313
    const/4 v1, 0x2

    .line 34734314
    if-eq p1, v1, :cond_e

    .line 34734315
    .line 34734316
    const-string p1, "test_force_enable_elder_exp"

    .line 34734317
    .line 34734318
    invoke-static {p1, v3}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34734319
    .line 34734320
    .line 34734321
    move-result p1

    .line 34734322
    if-eqz p1, :cond_d

    .line 34734323
    .line 34734324
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734325
    .line 34734326
    .line 34734327
    move-result-object p1

    .line 34734328
    goto :goto_6

    .line 34734329
    :cond_d
    move-object v0, v5

    .line 34734330
    goto :goto_7

    .line 34734331
    :cond_e
    const/high16 p1, 0x3f900000    # 1.125f

    .line 34734332
    .line 34734333
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734334
    .line 34734335
    .line 34734336
    move-result-object p1

    .line 34734337
    goto :goto_6

    .line 34734338
    :cond_f
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34734339
    .line 34734340
    .line 34734341
    move-result-object p1

    .line 34734342
    :goto_6
    move-object v0, p1

    .line 34734343
    :goto_7
    if-eqz v0, :cond_10

    .line 34734344
    .line 34734345
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 34734346
    .line 34734347
    .line 34734348
    move-result p1

    .line 34734349
    goto :goto_8

    .line 34734350
    :cond_10
    invoke-static {}, Lgc9/d;->f0()F

    .line 34734351
    .line 34734352
    .line 34734353
    move-result p1

    .line 34734354
    :goto_8
    invoke-static {v3}, Lgc9/d;->v0(Z)V

    .line 34734355
    .line 34734356
    .line 34734357
    invoke-static {p1}, Lgc9/d;->t1(F)V

    .line 34734358
    .line 34734359
    .line 34734360
    invoke-static {v6}, Lgc9/d;->F0(Z)V

    .line 34734361
    .line 34734362
    .line 34734363
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34734364
    .line 34734365
    .line 34734366
    move-result-object v0

    .line 34734367
    new-instance v1, Lzee/f$a;

    .line 34734368
    .line 34734369
    invoke-direct {v1}, Lzee/f$a;-><init>()V

    .line 34734370
    .line 34734371
    .line 34734372
    invoke-virtual {p0}, Llp0/h;->N1()Z

    .line 34734373
    .line 34734374
    .line 34734375
    move-result v4

    .line 34734376
    invoke-virtual {v1, v4}, Lzee/f$a;->b(Z)Lzee/f$a;

    .line 34734377
    .line 34734378
    .line 34734379
    invoke-virtual {v1, v3}, Lzee/f$a;->c(Z)Lzee/f$a;

    .line 34734380
    .line 34734381
    .line 34734382
    invoke-virtual {v1, p1}, Lzee/f$a;->d(F)Lzee/f$a;

    .line 34734383
    .line 34734384
    .line 34734385
    invoke-virtual {v1}, Lzee/f$a;->a()Lzee/f;

    .line 34734386
    .line 34734387
    .line 34734388
    move-result-object p1

    .line 34734389
    invoke-static {v0, p1}, Lzee/e;->g(Landroid/app/Application;Lzee/f;)V

    .line 34734390
    .line 34734391
    .line 34734392
    goto/16 :goto_c

    .line 34734393
    .line 34734394
    :cond_11
    const-string v6, "26"

    .line 34734395
    .line 34734396
    invoke-static {p0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734397
    .line 34734398
    .line 34734399
    move-result v6

    .line 34734400
    if-eqz v6, :cond_12

    .line 34734401
    .line 34734402
    goto :goto_c

    .line 34734403
    :cond_12
    sget-object v6, Llp0/h;->e:Lnp0/b;

    .line 34734404
    .line 34734405
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734406
    .line 34734407
    .line 34734408
    const-string v7, "5"

    .line 34734409
    .line 34734410
    invoke-static {v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734411
    .line 34734412
    .line 34734413
    move-result-object v7

    .line 34734414
    if-eq v7, v1, :cond_13

    .line 34734415
    .line 34734416
    check-cast v7, Ljava/lang/Boolean;

    .line 34734417
    .line 34734418
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734419
    .line 34734420
    .line 34734421
    move-result v7

    .line 34734422
    goto :goto_9

    .line 34734423
    :cond_13
    invoke-virtual {v6}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734424
    .line 34734425
    .line 34734426
    move-result-object v7

    .line 34734427
    invoke-interface {v7, v8, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34734428
    .line 34734429
    .line 34734430
    move-result v7

    .line 34734431
    :goto_9
    const-string v8, "3"

    .line 34734432
    .line 34734433
    invoke-static {v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734434
    .line 34734435
    .line 34734436
    move-result-object v8

    .line 34734437
    if-eq v8, v1, :cond_14

    .line 34734438
    .line 34734439
    check-cast v8, Ljava/lang/Number;

    .line 34734440
    .line 34734441
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 34734442
    .line 34734443
    .line 34734444
    move-result v4

    .line 34734445
    goto :goto_a

    .line 34734446
    :cond_14
    invoke-virtual {v6}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734447
    .line 34734448
    .line 34734449
    move-result-object v8

    .line 34734450
    const/high16 v10, 0x3f800000    # 1.0f

    .line 34734451
    .line 34734452
    invoke-interface {v8, v4, v10}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34734453
    .line 34734454
    .line 34734455
    move-result v4

    .line 34734456
    :goto_a
    const-string v8, "7"

    .line 34734457
    .line 34734458
    invoke-static {v6, v0, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734459
    .line 34734460
    .line 34734461
    move-result-object v0

    .line 34734462
    if-eq v0, v1, :cond_15

    .line 34734463
    .line 34734464
    check-cast v0, Ljava/lang/Boolean;

    .line 34734465
    .line 34734466
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734467
    .line 34734468
    .line 34734469
    move-result p1

    .line 34734470
    goto :goto_b

    .line 34734471
    :cond_15
    invoke-virtual {v6}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734472
    .line 34734473
    .line 34734474
    move-result-object v0

    .line 34734475
    invoke-interface {v0, p1, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34734476
    .line 34734477
    .line 34734478
    move-result p1

    .line 34734479
    :goto_b
    invoke-static {v7}, Lgc9/d;->v0(Z)V

    .line 34734480
    .line 34734481
    .line 34734482
    invoke-static {v4}, Lgc9/d;->t1(F)V

    .line 34734483
    .line 34734484
    .line 34734485
    invoke-static {p1}, Lgc9/d;->F0(Z)V

    .line 34734486
    .line 34734487
    .line 34734488
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34734489
    .line 34734490
    .line 34734491
    move-result-object p1

    .line 34734492
    new-instance v0, Lzee/f$a;

    .line 34734493
    .line 34734494
    invoke-direct {v0}, Lzee/f$a;-><init>()V

    .line 34734495
    .line 34734496
    .line 34734497
    invoke-virtual {p0}, Llp0/h;->N1()Z

    .line 34734498
    .line 34734499
    .line 34734500
    move-result v1

    .line 34734501
    invoke-virtual {v0, v1}, Lzee/f$a;->b(Z)Lzee/f$a;

    .line 34734502
    .line 34734503
    .line 34734504
    invoke-virtual {v0, v7}, Lzee/f$a;->c(Z)Lzee/f$a;

    .line 34734505
    .line 34734506
    .line 34734507
    invoke-virtual {v0, v4}, Lzee/f$a;->d(F)Lzee/f$a;

    .line 34734508
    .line 34734509
    .line 34734510
    invoke-virtual {v0}, Lzee/f$a;->a()Lzee/f;

    .line 34734511
    .line 34734512
    .line 34734513
    move-result-object v0

    .line 34734514
    invoke-static {p1, v0}, Lzee/e;->g(Landroid/app/Application;Lzee/f;)V

    .line 34734515
    .line 34734516
    .line 34734517
    :goto_c
    sget-boolean p1, Llp0/h;->c:Z

    .line 34734518
    .line 34734519
    invoke-virtual {p0, p1}, Llp0/h;->i(Z)V

    .line 34734520
    .line 34734521
    .line 34734522
    sget-boolean p1, Llp0/h;->c:Z

    .line 34734523
    .line 34734524
    const-string v0, "15"

    .line 34734525
    .line 34734526
    invoke-static {v2, v0, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34734527
    .line 34734528
    .line 34734529
    move-result v0

    .line 34734530
    if-eqz v0, :cond_16

    .line 34734531
    .line 34734532
    goto :goto_d

    .line 34734533
    :cond_16
    if-nez p1, :cond_17

    .line 34734534
    .line 34734535
    goto :goto_d

    .line 34734536
    :cond_17
    const/4 p1, 0x7

    .line 34734537
    const-string v0, "START_ELDER_MODE"

    .line 34734538
    .line 34734539
    invoke-static {p1, v0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34734540
    .line 34734541
    .line 34734542
    move-result-object p1

    .line 34734543
    invoke-static {v9, v5, p1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34734544
    .line 34734545
    .line 34734546
    :goto_d
    if-eqz p2, :cond_18

    .line 34734547
    .line 34734548
    const p1, 0x304f5b72

    .line 34734549
    .line 34734550
    .line 34734551
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 34734552
    .line 34734553
    .line 34734554
    move-result-object p1

    .line 34734555
    check-cast p1, Lil8/b;

    .line 34734556
    .line 34734557
    sget-object p2, Ljz8/a;->B:Landroid/app/Application;

    .line 34734558
    .line 34734559
    invoke-interface {p1, p2}, Lil8/b;->Ji(Landroid/content/Context;)V

    .line 34734560
    .line 34734561
    .line 34734562
    :cond_18
    return-void
.end method

.method public final q0()J
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    sget-object v0, Llp0/h;->g:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public rr0()V
    .locals 8

    .line 720896
    const-class v0, Llp0/h;

    .line 720897
    .line 720898
    const-string v1, "8"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v1

    .line 720904
    if-eqz v1, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    const/4 v1, 0x1

    .line 720908
    sput-boolean v1, Llp0/h;->i:Z

    .line 720909
    .line 720910
    sget-object v2, Llp0/h;->e:Lnp0/b;

    .line 720911
    .line 720912
    invoke-virtual {v2}, Lnp0/b;->a()Lb28/a;

    .line 720913
    .line 720914
    .line 720915
    move-result-object v2

    .line 720916
    const/4 v3, 0x0

    .line 720917
    if-eqz v2, :cond_1

    .line 720918
    .line 720919
    invoke-virtual {v2}, Lb28/a;->a()Z

    .line 720920
    .line 720921
    .line 720922
    move-result v2

    .line 720923
    if-ne v2, v1, :cond_1

    .line 720924
    .line 720925
    const/4 v2, 0x1

    .line 720926
    goto :goto_0

    .line 720927
    :cond_1
    const/4 v2, 0x0

    .line 720928
    :goto_0
    sput-boolean v2, Llp0/h;->c:Z

    .line 720929
    .line 720930
    sget-boolean v2, Llp0/h;->c:Z

    .line 720931
    .line 720932
    invoke-virtual {p0, v2}, Llp0/h;->i(Z)V

    .line 720933
    .line 720934
    .line 720935
    invoke-virtual {p0}, Llp0/h;->m()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v2

    .line 720939
    if-nez v2, :cond_3

    .line 720940
    .line 720941
    sget-boolean v0, Llp0/h;->c:Z

    .line 720942
    .line 720943
    if-eqz v0, :cond_2

    .line 720944
    .line 720945
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 720946
    .line 720947
    const-string v2, "\u7528\u6237\u4e4b\u524d\u547d\u4e2d\u5b9e\u9a8c\u5e76\u5f00\u542f\u4e86\u957f\u8f88\u6a21\u5f0f\uff0c\u91cd\u542f\u540e\u53c8\u672a\u547d\u4e2d\u5b9e\u9a8c\uff01\u5c1d\u8bd5\u6062\u590d\u5b57\u53f7\uff0c\u5e76\u9000\u51fa\u957f\u8f88\u6a21\u5f0f\uff0c\u9700\u8981\u91cd\u542f"

    .line 720948
    .line 720949
    invoke-virtual {v0, v2}, Llp0/n;->c(Ljava/lang/String;)V

    .line 720950
    .line 720951
    .line 720952
    new-instance v0, Lb28/a;

    .line 720953
    .line 720954
    invoke-direct {v0, v3, v1}, Lb28/a;-><init>(II)V

    .line 720955
    .line 720956
    .line 720957
    invoke-virtual {p0, v0, v1}, Llp0/h;->m1(Lb28/a;Z)V

    .line 720958
    .line 720959
    .line 720960
    :cond_2
    return-void

    .line 720961
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 720962
    .line 720963
    .line 720964
    move-result v1

    .line 720965
    sput-boolean v1, Llp0/h;->d:Z

    .line 720966
    .line 720967
    const-string v1, "9"

    .line 720968
    .line 720969
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v0

    .line 720973
    if-eqz v0, :cond_4

    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 720977
    .line 720978
    const-class v1, Lmc7/h;

    .line 720979
    .line 720980
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v1

    .line 720984
    sget-object v2, Llp0/i;->b:Llp0/i;

    .line 720985
    .line 720986
    const/4 v3, 0x0

    .line 720987
    const-string v4, "ElderlyModeManager"

    .line 720988
    .line 720989
    const/4 v5, 0x0

    .line 720990
    const/4 v6, 0x5

    .line 720991
    invoke-static {v3, v4, v5, v6, v5}, Ljt0/b;->b(FLjava/lang/String;Landroid/view/Window;ILjava/lang/Object;)Lhek/g;

    .line 720992
    .line 720993
    .line 720994
    move-result-object v7

    .line 720995
    invoke-virtual {v1, v2, v7}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 720996
    .line 720997
    .line 720998
    const-class v1, Lmc7/k;

    .line 720999
    .line 721000
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    sget-object v1, Llp0/j;->b:Llp0/j;

    .line 721005
    .line 721006
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    sget-object v1, Llp0/k;->b:Llp0/k;

    .line 721011
    .line 721012
    invoke-static {v3, v4, v5, v6, v5}, Ljt0/b;->b(FLjava/lang/String;Landroid/view/Window;ILjava/lang/Object;)Lhek/g;

    .line 721013
    .line 721014
    .line 721015
    move-result-object v2

    .line 721016
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 721017
    .line 721018
    .line 721019
    invoke-virtual {p0}, Llp0/h;->J0()Lsab/d;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v0

    .line 721023
    const-class v1, Lorg/json/JSONObject;

    .line 721024
    .line 721025
    sget-object v2, Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;->MAIN:Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;

    .line 721026
    .line 721027
    invoke-virtual {p0}, Llp0/h;->v()Llp0/h$b;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v3

    .line 721031
    const-string v4, "elderlyModeAlertNotInterested"

    .line 721032
    .line 721033
    invoke-interface {v0, v4, v1, v2, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 721034
    .line 721035
    .line 721036
    invoke-virtual {p0}, Llp0/h;->J0()Lsab/d;

    .line 721037
    .line 721038
    .line 721039
    move-result-object v0

    .line 721040
    const-class v1, Lorg/json/JSONObject;

    .line 721041
    .line 721042
    invoke-virtual {p0}, Llp0/h;->v()Llp0/h$b;

    .line 721043
    .line 721044
    .line 721045
    move-result-object v3

    .line 721046
    const-string v4, "elderlyModeAlertClickCloseButton"

    .line 721047
    .line 721048
    invoke-interface {v0, v4, v1, v2, v3}, Lsab/d;->t(Ljava/lang/String;Ljava/lang/Class;Lcom/kwai/platform/keventbus/KEventBus$ThreadMode;Lsab/a;)V

    .line 721049
    .line 721050
    .line 721051
    :goto_1
    return-void
.end method

.method public tv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-class v0, Llp0/h;

    .line 34013185
    .line 34013186
    const-string v1, "17"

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
    const-string v0, "extra"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    new-instance v0, Llp0/h$c;

    .line 34013201
    .line 34013202
    invoke-direct {v0, p1, p2}, Llp0/h$c;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34013206
    .line 34013207
    .line 34013208
    return-void
.end method

.method public uj0()Z
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Llp0/n;->a()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public final v()Llp0/h$b;
    .locals 2

    .line 262144
    const-class v0, Llp0/h;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Llp0/h$b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    sget-object v0, Llp0/h;->l:Ltek/u;

    .line 262160
    .line 262161
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Llp0/h$b;

    .line 262166
    .line 262167
    return-object v0
.end method

.method public final x1(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34734080
    const-class v0, Llp0/h;

    .line 34734081
    .line 34734082
    const-string v1, "20"

    .line 34734083
    .line 34734084
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34734085
    .line 34734086
    .line 34734087
    move-result v1

    .line 34734088
    if-eqz v1, :cond_0

    .line 34734089
    .line 34734090
    return-void

    .line 34734091
    :cond_0
    if-eqz p1, :cond_16

    .line 34734092
    .line 34734093
    const-class v1, Lnp0/b;

    .line 34734094
    .line 34734095
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34734096
    .line 34734097
    const-string v3, "21"

    .line 34734098
    .line 34734099
    invoke-static {p1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734100
    .line 34734101
    .line 34734102
    move-result-object v0

    .line 34734103
    const/4 v3, 0x1

    .line 34734104
    const/4 v4, 0x0

    .line 34734105
    if-eq v0, v2, :cond_1

    .line 34734106
    .line 34734107
    check-cast v0, Ljava/lang/Boolean;

    .line 34734108
    .line 34734109
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734110
    .line 34734111
    .line 34734112
    move-result v0

    .line 34734113
    goto/16 :goto_6

    .line 34734114
    .line 34734115
    :cond_1
    const-string v0, "test_force_show_elder_guide_dialog"

    .line 34734116
    .line 34734117
    invoke-static {v0, v4}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 34734118
    .line 34734119
    .line 34734120
    move-result v0

    .line 34734121
    if-eqz v0, :cond_3

    .line 34734122
    .line 34734123
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734124
    .line 34734125
    const-string v1, "\u5f3a\u5236\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97!"

    .line 34734126
    .line 34734127
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734128
    .line 34734129
    .line 34734130
    :cond_2
    const/4 v0, 0x1

    .line 34734131
    goto/16 :goto_6

    .line 34734132
    .line 34734133
    :cond_3
    invoke-static {}, Lzee/e;->d()F

    .line 34734134
    .line 34734135
    .line 34734136
    move-result v0

    .line 34734137
    const/high16 v5, 0x3f800000    # 1.0f

    .line 34734138
    .line 34734139
    const-string v6, "ElderlyModeManager"

    .line 34734140
    .line 34734141
    cmpg-float v0, v0, v5

    .line 34734142
    .line 34734143
    if-gtz v0, :cond_4

    .line 34734144
    .line 34734145
    const-string v0, "no show, because font scale is not bigger!"

    .line 34734146
    .line 34734147
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734148
    .line 34734149
    .line 34734150
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734151
    .line 34734152
    const-string v1, "\u5f53\u524d\u5b57\u53f7\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97\uff01"

    .line 34734153
    .line 34734154
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734155
    .line 34734156
    .line 34734157
    :goto_0
    const/4 v0, 0x0

    .line 34734158
    goto/16 :goto_6

    .line 34734159
    .line 34734160
    :cond_4
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734161
    .line 34734162
    invoke-virtual {v0}, Llp0/n;->a()Z

    .line 34734163
    .line 34734164
    .line 34734165
    move-result v5

    .line 34734166
    if-nez v5, :cond_5

    .line 34734167
    .line 34734168
    const-string v1, "no show, because is not belong with exp!"

    .line 34734169
    .line 34734170
    invoke-static {v6, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734171
    .line 34734172
    .line 34734173
    const-string v1, "\u672a\u547d\u4e2d\u5b9e\u9a8c\uff0c\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97!"

    .line 34734174
    .line 34734175
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734176
    .line 34734177
    .line 34734178
    goto :goto_0

    .line 34734179
    :cond_5
    invoke-static {p1}, Lsvi/q1;->j(Landroid/app/Activity;)Z

    .line 34734180
    .line 34734181
    .line 34734182
    move-result v5

    .line 34734183
    if-nez v5, :cond_6

    .line 34734184
    .line 34734185
    const-string v1, "\u7236\u9875\u9762\u5373\u5c06\u9500\u6bc1\uff0c\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97"

    .line 34734186
    .line 34734187
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734188
    .line 34734189
    .line 34734190
    goto :goto_0

    .line 34734191
    :cond_6
    sget-object v5, Llp0/h;->e:Lnp0/b;

    .line 34734192
    .line 34734193
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734194
    .line 34734195
    .line 34734196
    const-string v7, "17"

    .line 34734197
    .line 34734198
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734199
    .line 34734200
    .line 34734201
    move-result-object v7

    .line 34734202
    if-eq v7, v2, :cond_7

    .line 34734203
    .line 34734204
    check-cast v7, Ljava/lang/Boolean;

    .line 34734205
    .line 34734206
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734207
    .line 34734208
    .line 34734209
    move-result v7

    .line 34734210
    goto :goto_1

    .line 34734211
    :cond_7
    invoke-virtual {v5}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734212
    .line 34734213
    .line 34734214
    move-result-object v7

    .line 34734215
    const-string v8, "elder_mode_show_guide_start_up_conf"

    .line 34734216
    .line 34734217
    invoke-interface {v7, v8, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34734218
    .line 34734219
    .line 34734220
    move-result v7

    .line 34734221
    :goto_1
    if-nez v7, :cond_8

    .line 34734222
    .line 34734223
    const-string v1, "startUp\u672a\u4e0b\u53d1\u5f15\u5bfc\u5f39\u7a97\u5c55\u793a"

    .line 34734224
    .line 34734225
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734226
    .line 34734227
    .line 34734228
    const-string v0, "no show, because startUp not allow!"

    .line 34734229
    .line 34734230
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734231
    .line 34734232
    .line 34734233
    goto :goto_0

    .line 34734234
    :cond_8
    invoke-static {}, Lz18/g;->c()Z

    .line 34734235
    .line 34734236
    .line 34734237
    move-result v7

    .line 34734238
    const-string v8, "no show, because in child lock mode!"

    .line 34734239
    .line 34734240
    if-eqz v7, :cond_9

    .line 34734241
    .line 34734242
    const-string v1, "\u9752\u5c11\u5e74\u6a21\u5f0f\u4e0b\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97"

    .line 34734243
    .line 34734244
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734245
    .line 34734246
    .line 34734247
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734248
    .line 34734249
    .line 34734250
    goto :goto_0

    .line 34734251
    :cond_9
    invoke-virtual {p0}, Llp0/h;->Dc0()Z

    .line 34734252
    .line 34734253
    .line 34734254
    move-result v7

    .line 34734255
    if-eqz v7, :cond_a

    .line 34734256
    .line 34734257
    const-string v1, "\u957f\u8f88\u6a21\u5f0f\u4e0b\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97"

    .line 34734258
    .line 34734259
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734260
    .line 34734261
    .line 34734262
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734263
    .line 34734264
    .line 34734265
    goto :goto_0

    .line 34734266
    :cond_a
    const-string v7, "15"

    .line 34734267
    .line 34734268
    invoke-static {v5, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734269
    .line 34734270
    .line 34734271
    move-result-object v1

    .line 34734272
    if-eq v1, v2, :cond_b

    .line 34734273
    .line 34734274
    check-cast v1, Ljava/lang/Boolean;

    .line 34734275
    .line 34734276
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34734277
    .line 34734278
    .line 34734279
    move-result v1

    .line 34734280
    goto :goto_2

    .line 34734281
    :cond_b
    invoke-virtual {v5}, Lnp0/b;->c()Landroid/content/SharedPreferences;

    .line 34734282
    .line 34734283
    .line 34734284
    move-result-object v1

    .line 34734285
    const-string v2, "elder_mode_closed_guide_dialog"

    .line 34734286
    .line 34734287
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34734288
    .line 34734289
    .line 34734290
    move-result v1

    .line 34734291
    :goto_2
    if-eqz v1, :cond_c

    .line 34734292
    .line 34734293
    const-string v1, "\u5173\u95ed\u8fc7\u5f15\u5bfc\u5f39\u7a97\uff0c\u4e0d\u518d\u5c55\u793a"

    .line 34734294
    .line 34734295
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734296
    .line 34734297
    .line 34734298
    invoke-static {v6, v8}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734299
    .line 34734300
    .line 34734301
    goto/16 :goto_0

    .line 34734302
    .line 34734303
    :cond_c
    invoke-virtual {v5}, Lnp0/b;->b()Ljava/util/List;

    .line 34734304
    .line 34734305
    .line 34734306
    move-result-object v1

    .line 34734307
    if-eqz v1, :cond_d

    .line 34734308
    .line 34734309
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34734310
    .line 34734311
    .line 34734312
    move-result v2

    .line 34734313
    goto :goto_3

    .line 34734314
    :cond_d
    const/4 v2, 0x0

    .line 34734315
    :goto_3
    int-to-long v7, v2

    .line 34734316
    invoke-virtual {p0}, Llp0/h;->q0()J

    .line 34734317
    .line 34734318
    .line 34734319
    move-result-wide v9

    .line 34734320
    cmp-long v5, v7, v9

    .line 34734321
    .line 34734322
    if-ltz v5, :cond_e

    .line 34734323
    .line 34734324
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34734325
    .line 34734326
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34734327
    .line 34734328
    .line 34734329
    const-string v5, "APP \u751f\u547d\u5468\u671f\u5185\u53ea\u5141\u8bb8\u5c55\u793a"

    .line 34734330
    .line 34734331
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734332
    .line 34734333
    .line 34734334
    invoke-virtual {p0}, Llp0/h;->q0()J

    .line 34734335
    .line 34734336
    .line 34734337
    move-result-wide v7

    .line 34734338
    invoke-virtual {v1, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34734339
    .line 34734340
    .line 34734341
    const-string v5, "\u6b21\uff0c\u5df2\u5c55\u793a"

    .line 34734342
    .line 34734343
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34734344
    .line 34734345
    .line 34734346
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34734347
    .line 34734348
    .line 34734349
    const/16 v2, 0x6b21

    .line 34734350
    .line 34734351
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34734352
    .line 34734353
    .line 34734354
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34734355
    .line 34734356
    .line 34734357
    move-result-object v1

    .line 34734358
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734359
    .line 34734360
    .line 34734361
    const-string v0, "no show, because guide showed max cnt!"

    .line 34734362
    .line 34734363
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734364
    .line 34734365
    .line 34734366
    goto/16 :goto_0

    .line 34734367
    .line 34734368
    :cond_e
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34734369
    .line 34734370
    .line 34734371
    move-result-wide v7

    .line 34734372
    if-eqz v1, :cond_10

    .line 34734373
    .line 34734374
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34734375
    .line 34734376
    .line 34734377
    move-result v0

    .line 34734378
    if-eqz v0, :cond_f

    .line 34734379
    .line 34734380
    goto :goto_4

    .line 34734381
    :cond_f
    const/4 v0, 0x0

    .line 34734382
    goto :goto_5

    .line 34734383
    :cond_10
    :goto_4
    const/4 v0, 0x1

    .line 34734384
    :goto_5
    if-nez v0, :cond_12

    .line 34734385
    .line 34734386
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734387
    .line 34734388
    .line 34734389
    move-result-object v0

    .line 34734390
    :cond_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34734391
    .line 34734392
    .line 34734393
    move-result v1

    .line 34734394
    if-eqz v1, :cond_12

    .line 34734395
    .line 34734396
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734397
    .line 34734398
    .line 34734399
    move-result-object v1

    .line 34734400
    check-cast v1, Lmp0/a;

    .line 34734401
    .line 34734402
    iget-wide v1, v1, Lmp0/a;->showedTimestamp:J

    .line 34734403
    .line 34734404
    invoke-static {v7, v8, v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->N(JJ)Z

    .line 34734405
    .line 34734406
    .line 34734407
    move-result v1

    .line 34734408
    if-eqz v1, :cond_11

    .line 34734409
    .line 34734410
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734411
    .line 34734412
    const-string v1, "\u540c\u4e00\u5929\u53ea\u80fd\u5c55\u793a1\u6b21"

    .line 34734413
    .line 34734414
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734415
    .line 34734416
    .line 34734417
    const-string v0, "no show, because guide has showed today!"

    .line 34734418
    .line 34734419
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734420
    .line 34734421
    .line 34734422
    goto/16 :goto_0

    .line 34734423
    .line 34734424
    :cond_12
    const-string v0, "DefaultPreferenceHelper"

    .line 34734425
    .line 34734426
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 34734427
    .line 34734428
    .line 34734429
    move-result-object v0

    .line 34734430
    check-cast v0, Landroid/content/SharedPreferences;

    .line 34734431
    .line 34734432
    const-string v1, "cold_launch_times_today"

    .line 34734433
    .line 34734434
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34734435
    .line 34734436
    .line 34734437
    move-result v0

    .line 34734438
    const/4 v1, 0x2

    .line 34734439
    if-ge v0, v1, :cond_2

    .line 34734440
    .line 34734441
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734442
    .line 34734443
    const-string v1, "\u4e0d\u662f\u7b2c\u4e8c\u6b21\u51b7\u542f\uff0c\u4e0d\u5c55\u793a\u5f15\u5bfc\u5f39\u7a97"

    .line 34734444
    .line 34734445
    invoke-virtual {v0, v1}, Llp0/n;->c(Ljava/lang/String;)V

    .line 34734446
    .line 34734447
    .line 34734448
    const-string v0, "no show, because it\u2019s not the second cold start!"

    .line 34734449
    .line 34734450
    invoke-static {v6, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34734451
    .line 34734452
    .line 34734453
    goto/16 :goto_0

    .line 34734454
    .line 34734455
    :goto_6
    if-nez v0, :cond_13

    .line 34734456
    .line 34734457
    goto :goto_9

    .line 34734458
    :cond_13
    :try_start_0
    sget-object v0, Llp0/n;->a:Llp0/n;

    .line 34734459
    .line 34734460
    invoke-virtual {v0, p1, p2}, Llp0/n;->d(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)Lkotlin/Pair;

    .line 34734461
    .line 34734462
    .line 34734463
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34734464
    goto :goto_7

    .line 34734465
    :catch_0
    const/4 v5, 0x0

    .line 34734466
    const/4 v7, 0x0

    .line 34734467
    const/4 v8, 0x0

    .line 34734468
    const/16 v9, 0xd

    .line 34734469
    .line 34734470
    const/4 v10, 0x0

    .line 34734471
    const-string v6, "ElderlyModeManager "

    .line 34734472
    .line 34734473
    invoke-static/range {v5 .. v10}, Ljt0/b;->d(FLjava/lang/String;Landroid/view/Window;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34734474
    .line 34734475
    .line 34734476
    const/4 p1, 0x0

    .line 34734477
    :goto_7
    if-eqz p1, :cond_16

    .line 34734478
    .line 34734479
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34734480
    .line 34734481
    .line 34734482
    move-result-object p2

    .line 34734483
    check-cast p2, Ljava/lang/String;

    .line 34734484
    .line 34734485
    if-nez p2, :cond_14

    .line 34734486
    .line 34734487
    goto :goto_9

    .line 34734488
    :cond_14
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34734489
    .line 34734490
    .line 34734491
    move-result-object p1

    .line 34734492
    check-cast p1, Lxda/a;

    .line 34734493
    .line 34734494
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34734495
    .line 34734496
    .line 34734497
    move-result v0

    .line 34734498
    if-lez v0, :cond_15

    .line 34734499
    .line 34734500
    goto :goto_8

    .line 34734501
    :cond_15
    const/4 v3, 0x0

    .line 34734502
    :goto_8
    if-eqz v3, :cond_16

    .line 34734503
    .line 34734504
    invoke-virtual {p0}, Llp0/h;->e0()Ljava/util/concurrent/ConcurrentHashMap;

    .line 34734505
    .line 34734506
    .line 34734507
    move-result-object v0

    .line 34734508
    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734509
    .line 34734510
    .line 34734511
    :cond_16
    :goto_9
    return-void
.end method
