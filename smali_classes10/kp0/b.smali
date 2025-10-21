.class public final synthetic Lkp0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkp0/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    iput-object p2, p0, Lkp0/b;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 262144
    iget-object v0, p0, Lkp0/b;->b:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 262145
    .line 262146
    iget-object v1, p0, Lkp0/b;->c:Ljava/util/Map;

    .line 262147
    .line 262148
    const-class v2, Lkp0/f;

    .line 262149
    .line 262150
    const/4 v3, 0x0

    .line 262151
    const-string v4, "13"

    .line 262152
    .line 262153
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v3

    .line 262157
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 262158
    .line 262159
    if-eq v3, v5, :cond_0

    .line 262160
    .line 262161
    check-cast v3, Ltek/q1;

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const-string v3, "$extra"

    .line 262165
    .line 262166
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    sget-object v3, Llp0/h;->b:Llp0/h;

    .line 262170
    .line 262171
    invoke-virtual {v3, v0, v1}, Llp0/h;->tv0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/Map;)V

    .line 262172
    .line 262173
    .line 262174
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 262175
    .line 262176
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    :goto_0
    return-object v3
.end method
