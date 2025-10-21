.class public final Lr51/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lg11/b;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lr51/g;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    const-class v0, Lg51/a;

    .line 393231
    .line 393232
    const/4 v1, 0x0

    .line 393233
    const-string v2, "5"

    .line 393234
    .line 393235
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393240
    .line 393241
    if-eq v0, v1, :cond_1

    .line 393242
    .line 393243
    goto :goto_0

    .line 393244
    :cond_1
    const v0, 0x78e559c8

    .line 393245
    .line 393246
    .line 393247
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v0

    .line 393251
    const-string v1, "get(FloatPageApi::class.java)"

    .line 393252
    .line 393253
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    check-cast v0, Lg11/b;

    .line 393257
    .line 393258
    iput-object v0, p0, Lr51/g;->a:Lg11/b;

    .line 393259
    .line 393260
    return-void
.end method


# virtual methods
.method public final a(II)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Lio/reactivex/Observable<",
            "Lcom/kuaishou/growth/pendant/model/UnionWidgetChangeStatusResponse;",
            ">;"
        }
    .end annotation

    .line 34013184
    const-class v0, Lr51/g;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Lio/reactivex/Observable;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    iget-object v0, p0, Lr51/g;->a:Lg11/b;

    .line 34013200
    .line 34013201
    invoke-interface {v0, p1, p2}, Lg11/b;->a(II)Lio/reactivex/Observable;

    .line 34013202
    .line 34013203
    .line 34013204
    move-result-object p1

    .line 34013205
    new-instance p2, Lp3k/e;

    .line 34013206
    .line 34013207
    invoke-direct {p2}, Lp3k/e;-><init>()V

    .line 34013208
    .line 34013209
    .line 34013210
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    const-string p2, "floatPageApi.changeUnion\u2026 .map(ResponseFunction())"

    .line 34013215
    .line 34013216
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    return-object p1
.end method
