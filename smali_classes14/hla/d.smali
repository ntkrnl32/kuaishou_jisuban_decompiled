.class public final synthetic Lhla/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/locallife/api/live/bean/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/locallife/api/live/bean/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhla/d;->b:Lcom/kwai/locallife/api/live/bean/a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lhla/d;->b:Lcom/kwai/locallife/api/live/bean/a;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/locallife/api/live/bean/a;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "16"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v4

    .line 262155
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262156
    .line 262157
    if-eq v4, v5, :cond_0

    .line 262158
    .line 262159
    check-cast v4, Landroid/net/Uri;

    .line 262160
    .line 262161
    goto :goto_3

    .line 262162
    :cond_0
    const-string/jumbo v4, "this$0"

    .line 262163
    .line 262164
    .line 262165
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    :try_start_0
    invoke-virtual {v0}, Lcom/kwai/locallife/api/live/bean/a;->b()Lhla/b;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v0

    .line 262172
    if-eqz v0, :cond_1

    .line 262173
    .line 262174
    invoke-virtual {v0}, Lhla/b;->d()Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262178
    if-nez v0, :cond_2

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :catchall_0
    move-exception v0

    .line 262182
    const-string v4, "LocalLifeWidgetInfo"

    .line 262183
    .line 262184
    const-string v5, "ParseWidgetInfo"

    .line 262185
    .line 262186
    invoke-static {v4, v5, v2, v0}, Llla/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Throwable;)V

    .line 262187
    .line 262188
    .line 262189
    :cond_1
    :goto_0
    const-string v0, ""

    .line 262190
    .line 262191
    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262192
    .line 262193
    .line 262194
    move-result v4

    .line 262195
    if-nez v4, :cond_3

    .line 262196
    .line 262197
    const/4 v4, 0x1

    .line 262198
    goto :goto_1

    .line 262199
    :cond_3
    const/4 v4, 0x0

    .line 262200
    :goto_1
    if-eqz v4, :cond_4

    .line 262201
    .line 262202
    goto :goto_2

    .line 262203
    :cond_4
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262204
    .line 262205
    .line 262206
    move-result-object v2

    .line 262207
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    move-object v4, v2

    .line 262211
    :goto_3
    return-object v4
.end method
