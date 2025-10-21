.class public final synthetic Lt6d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lt6d/f;


# direct methods
.method public synthetic constructor <init>(Lt6d/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6d/b;->b:Lt6d/f;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 262144
    iget-object v0, p0, Lt6d/b;->b:Lt6d/f;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262147
    .line 262148
    const-class v2, Lt6d/f;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "21"

    .line 262152
    .line 262153
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v5

    .line 262157
    if-eq v5, v1, :cond_0

    .line 262158
    .line 262159
    check-cast v5, Ljava/lang/Number;

    .line 262160
    .line 262161
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_0
    const-string v5, "this$0"

    .line 262167
    .line 262168
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262169
    .line 262170
    .line 262171
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v5

    .line 262175
    iget-object v0, v0, Lt6d/f;->x:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 262176
    .line 262177
    if-nez v0, :cond_1

    .line 262178
    .line 262179
    const-string v0, "mDetailParam"

    .line 262180
    .line 262181
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262182
    .line 262183
    .line 262184
    move-object v0, v3

    .line 262185
    :cond_1
    invoke-virtual {v0}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getBizType()I

    .line 262186
    .line 262187
    .line 262188
    move-result v0

    .line 262189
    sget-boolean v6, Lndd/t;->a:Z

    .line 262190
    .line 262191
    const-class v6, Lndd/t;

    .line 262192
    .line 262193
    const-string v7, "56"

    .line 262194
    .line 262195
    invoke-static {v6, v7, v3, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v0

    .line 262199
    if-eq v0, v1, :cond_2

    .line 262200
    .line 262201
    check-cast v0, Ljava/lang/Number;

    .line 262202
    .line 262203
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    goto :goto_0

    .line 262208
    :cond_2
    const v0, 0xded02ea

    .line 262209
    .line 262210
    .line 262211
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 262216
    .line 262217
    invoke-interface {v0}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->QJ()I

    .line 262218
    .line 262219
    .line 262220
    move-result v0

    .line 262221
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 262225
    .line 262226
    .line 262227
    move-result-object v0

    .line 262228
    return-object v0
.end method
