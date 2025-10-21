.class public Lcom/yxcorp/gifshow/webview/yoda/function/a;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# instance fields
.field public f:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;Landroid/app/Activity;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/a;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33751055
    .line 33751056
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/yoda/function/a;->f:Ljava/lang/ref/WeakReference;

    .line 33751060
    .line 33751061
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    .line 86573056
    move-object v7, p0

    .line 86573057
    move-object v2, p1

    .line 86573058
    move-object/from16 v3, p2

    .line 86573059
    .line 86573060
    move-object/from16 v4, p3

    .line 86573061
    .line 86573062
    move-object/from16 v6, p5

    .line 86573063
    .line 86573064
    const-class v0, Lcom/yxcorp/gifshow/webview/yoda/function/a;

    .line 86573065
    .line 86573066
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573067
    .line 86573068
    .line 86573069
    move-result v1

    .line 86573070
    const/4 v5, 0x1

    .line 86573071
    if-eqz v1, :cond_0

    .line 86573072
    .line 86573073
    const/4 v1, 0x5

    .line 86573074
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573075
    .line 86573076
    const/4 v8, 0x0

    .line 86573077
    aput-object v2, v1, v8

    .line 86573078
    .line 86573079
    aput-object v3, v1, v5

    .line 86573080
    .line 86573081
    const/4 v8, 0x2

    .line 86573082
    aput-object v4, v1, v8

    .line 86573083
    .line 86573084
    const/4 v8, 0x3

    .line 86573085
    aput-object p4, v1, v8

    .line 86573086
    .line 86573087
    const/4 v8, 0x4

    .line 86573088
    aput-object v6, v1, v8

    .line 86573089
    .line 86573090
    const-string v8, "2"

    .line 86573091
    .line 86573092
    invoke-static {v1, p0, v0, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573093
    .line 86573094
    .line 86573095
    move-result v0

    .line 86573096
    if-eqz v0, :cond_0

    .line 86573097
    .line 86573098
    return-void

    .line 86573099
    :cond_0
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/a;->f:Ljava/lang/ref/WeakReference;

    .line 86573100
    .line 86573101
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573102
    .line 86573103
    .line 86573104
    move-result-object v0

    .line 86573105
    if-eqz v0, :cond_3

    .line 86573106
    .line 86573107
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/a;->f:Ljava/lang/ref/WeakReference;

    .line 86573108
    .line 86573109
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573110
    .line 86573111
    .line 86573112
    move-result-object v0

    .line 86573113
    check-cast v0, Landroid/app/Activity;

    .line 86573114
    .line 86573115
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 86573116
    .line 86573117
    .line 86573118
    move-result v0

    .line 86573119
    if-eqz v0, :cond_1

    .line 86573120
    .line 86573121
    goto :goto_0

    .line 86573122
    :cond_1
    invoke-static {}, Lgc9/a;->f()Ljava/lang/String;

    .line 86573123
    .line 86573124
    .line 86573125
    move-result-object v0

    .line 86573126
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573127
    .line 86573128
    .line 86573129
    move-result v0

    .line 86573130
    if-nez v0, :cond_2

    .line 86573131
    .line 86573132
    invoke-virtual {p0, p1, v3, v4, v6}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573133
    .line 86573134
    .line 86573135
    return-void

    .line 86573136
    :cond_2
    const v0, -0x660cda9c

    .line 86573137
    .line 86573138
    .line 86573139
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573140
    .line 86573141
    .line 86573142
    move-result-object v0

    .line 86573143
    move-object v8, v0

    .line 86573144
    check-cast v8, Ljl8/b;

    .line 86573145
    .line 86573146
    iget-object v0, v7, Lcom/yxcorp/gifshow/webview/yoda/function/a;->f:Ljava/lang/ref/WeakReference;

    .line 86573147
    .line 86573148
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 86573149
    .line 86573150
    .line 86573151
    move-result-object v0

    .line 86573152
    move-object v9, v0

    .line 86573153
    check-cast v9, Landroid/content/Context;

    .line 86573154
    .line 86573155
    new-instance v0, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 86573156
    .line 86573157
    invoke-direct {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;-><init>()V

    .line 86573158
    .line 86573159
    .line 86573160
    invoke-virtual {v0, v5}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->n(Z)Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;

    .line 86573161
    .line 86573162
    .line 86573163
    invoke-virtual {v0}, Lcom/kwai/feature/api/social/login/model/BindPhoneParams$b;->a()Lcom/kwai/feature/api/social/login/model/BindPhoneParams;

    .line 86573164
    .line 86573165
    .line 86573166
    move-result-object v10

    .line 86573167
    const/4 v11, 0x0

    .line 86573168
    new-instance v13, Lxaj/a;

    .line 86573169
    .line 86573170
    move-object v0, v13

    .line 86573171
    move-object v1, p0

    .line 86573172
    move-object v2, p1

    .line 86573173
    move-object/from16 v3, p2

    .line 86573174
    .line 86573175
    move-object/from16 v4, p3

    .line 86573176
    .line 86573177
    move-object/from16 v5, p5

    .line 86573178
    .line 86573179
    invoke-direct/range {v0 .. v5}, Lxaj/a;-><init>(Lcom/yxcorp/gifshow/webview/yoda/function/a;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 86573180
    .line 86573181
    .line 86573182
    const-string v12, "h5"

    .line 86573183
    .line 86573184
    invoke-interface/range {v8 .. v13}, Ljl8/b;->bw(Landroid/content/Context;Lcom/kwai/feature/api/social/login/model/BindPhoneParams;Ljava/util/Map;Ljava/lang/String;Lnhj/a;)V

    .line 86573185
    .line 86573186
    .line 86573187
    return-void

    .line 86573188
    :cond_3
    :goto_0
    const v5, 0x1e84a

    .line 86573189
    .line 86573190
    .line 86573191
    const-string v8, "current page is finished"

    .line 86573192
    .line 86573193
    move-object v0, p0

    .line 86573194
    move-object v1, p1

    .line 86573195
    move-object/from16 v2, p2

    .line 86573196
    .line 86573197
    move-object/from16 v3, p3

    .line 86573198
    .line 86573199
    move v4, v5

    .line 86573200
    move-object v5, v8

    .line 86573201
    move-object/from16 v6, p5

    .line 86573202
    .line 86573203
    invoke-virtual/range {v0 .. v6}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 86573204
    .line 86573205
    .line 86573206
    return-void
.end method
