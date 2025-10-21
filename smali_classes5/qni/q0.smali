.class public abstract Lqni/q0;
.super Lqni/r1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<TConf:",
        "Ljjb/l;",
        ">",
        "Lqni/r1<",
        "TTConf;>;"
    }
.end annotation


# instance fields
.field public c:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lqni/q0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lqni/r1;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lqni/q0;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lqni/q0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;ILrfk/u;)V
    .locals 0

    .line 50331648
    const/4 p1, 0x0

    .line 50331649
    invoke-direct {p0, p1}, Lqni/q0;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 50331650
    .line 50331651
    .line 50331652
    return-void
.end method


# virtual methods
.method public l(Ljjb/l;Lc37/d;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TTConf;",
            "Lc37/d;",
            "Z)V"
        }
    .end annotation

    .line 51249152
    const-class v0, Lqni/q0;

    .line 51249153
    .line 51249154
    const-string v1, "2"

    .line 51249155
    .line 51249156
    move-object v2, p0

    .line 51249157
    move-object v3, p1

    .line 51249158
    move-object v4, p2

    .line 51249159
    move v5, p3

    .line 51249160
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51249161
    .line 51249162
    .line 51249163
    move-result v0

    .line 51249164
    if-eqz v0, :cond_0

    .line 51249165
    .line 51249166
    return-void

    .line 51249167
    :cond_0
    const-string v0, "conf"

    .line 51249168
    .line 51249169
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249170
    .line 51249171
    .line 51249172
    const-string v0, "dsUserShareClientLog"

    .line 51249173
    .line 51249174
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249175
    .line 51249176
    .line 51249177
    invoke-virtual {p1}, Ljjb/l;->n()Landroid/app/Activity;

    .line 51249178
    .line 51249179
    .line 51249180
    move-result-object p1

    .line 51249181
    const-string v0, "null cannot be cast to non-null type com.yxcorp.gifshow.activity.GifshowActivity"

    .line 51249182
    .line 51249183
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249184
    .line 51249185
    .line 51249186
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 51249187
    .line 51249188
    iget-object v0, p0, Lqni/q0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 51249189
    .line 51249190
    invoke-static {p2, p3, p1, v0}, Llpi/h1;->g(Lc37/d;ZLkbg/o0;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 51249191
    .line 51249192
    .line 51249193
    return-void
.end method

.method public final u(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lqni/q0;->c:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    return-void
.end method
