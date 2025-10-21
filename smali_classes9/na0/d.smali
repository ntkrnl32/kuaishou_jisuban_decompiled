.class public final Lna0/d;
.super Lcom/kuaishou/commercial/home/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lna0/d$a;
    }
.end annotation


# static fields
.field public static final y:Lna0/d$a;


# instance fields
.field public x:Lbkh/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lna0/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna0/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lna0/d;->y:Lna0/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/kuaishou/commercial/home/d;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lna0/d;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-string v0, "MORTISE_RECYCLER_VIEW_PAGELIST"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lbkh/d;

    .line 262162
    .line 262163
    iput-object v0, p0, Lna0/d;->x:Lbkh/d;

    .line 262164
    .line 262165
    invoke-super {p0}, Lcom/kuaishou/commercial/home/d;->be()V

    .line 262166
    .line 262167
    .line 262168
    return-void
.end method

.method public xe()V
    .locals 4

    .line 393216
    const-class v0, Lna0/d;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v1, p0, Lna0/d;->x:Lbkh/d;

    .line 393233
    .line 393234
    if-eqz v1, :cond_3

    .line 393235
    .line 393236
    invoke-virtual {v1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v1

    .line 393240
    if-eqz v1, :cond_3

    .line 393241
    .line 393242
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 393247
    .line 393248
    .line 393249
    move-result v2

    .line 393250
    if-eqz v2, :cond_3

    .line 393251
    .line 393252
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v2

    .line 393256
    check-cast v2, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;

    .line 393257
    .line 393258
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/mortise/model/MortiseComponentModel;->getMDataObject()Ljava/util/Map;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v2

    .line 393262
    const-string v3, "GEMINI_MORTISE_PHOTO"

    .line 393263
    .line 393264
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393265
    .line 393266
    .line 393267
    move-result-object v2

    .line 393268
    instance-of v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393269
    .line 393270
    if-eqz v3, :cond_1

    .line 393271
    .line 393272
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393273
    .line 393274
    goto :goto_1

    .line 393275
    :cond_1
    const/4 v2, 0x0

    .line 393276
    :goto_1
    if-nez v2, :cond_2

    .line 393277
    .line 393278
    goto :goto_0

    .line 393279
    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393280
    .line 393281
    .line 393282
    goto :goto_0

    .line 393283
    :cond_3
    iput-object v0, p0, Lcom/kuaishou/commercial/home/d;->v:Ljava/util/List;

    .line 393284
    .line 393285
    invoke-super {p0}, Lcom/kuaishou/commercial/home/d;->xe()V

    .line 393286
    .line 393287
    .line 393288
    return-void
.end method
