.class public final Lz21/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lz21/u;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:I

.field public final synthetic g:Lcom/google/gson/JsonObject;

.field public final synthetic h:Lv11/m$a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;Lz21/u;Ljava/lang/String;Ljava/lang/String;ILcom/google/gson/JsonObject;Lv11/m$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lz21/u;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/google/gson/JsonObject;",
            "Lv11/m$a;",
            ")V"
        }
    .end annotation

    .line 118554624
    iput-object p1, p0, Lz21/t;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 118554625
    .line 118554626
    iput-object p2, p0, Lz21/t;->c:Lz21/u;

    .line 118554627
    .line 118554628
    iput-object p3, p0, Lz21/t;->d:Ljava/lang/String;

    .line 118554629
    .line 118554630
    iput-object p4, p0, Lz21/t;->e:Ljava/lang/String;

    .line 118554631
    .line 118554632
    iput p5, p0, Lz21/t;->f:I

    .line 118554633
    .line 118554634
    iput-object p6, p0, Lz21/t;->g:Lcom/google/gson/JsonObject;

    .line 118554635
    .line 118554636
    iput-object p7, p0, Lz21/t;->h:Lv11/m$a;

    .line 118554637
    .line 118554638
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 118554639
    .line 118554640
    .line 118554641
    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    .line 393216
    const-class v0, Lz21/t;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Lz21/t;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Landroid/widget/FrameLayout;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    invoke-static {v0, p0}, Lywh/n;->d(Landroid/view/ViewTreeObserver;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    .line 393234
    .line 393235
    .line 393236
    iget-object v3, p0, Lz21/t;->c:Lz21/u;

    .line 393237
    .line 393238
    iget-object v4, p0, Lz21/t;->b:Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;

    .line 393239
    .line 393240
    iget-object v7, p0, Lz21/t;->d:Ljava/lang/String;

    .line 393241
    .line 393242
    iget-object v2, p0, Lz21/t;->e:Ljava/lang/String;

    .line 393243
    .line 393244
    iget v5, p0, Lz21/t;->f:I

    .line 393245
    .line 393246
    iget-object v6, p0, Lz21/t;->g:Lcom/google/gson/JsonObject;

    .line 393247
    .line 393248
    iget-object v8, p0, Lz21/t;->h:Lv11/m$a;

    .line 393249
    .line 393250
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    const-class v0, Lz21/u;

    .line 393254
    .line 393255
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 393256
    .line 393257
    .line 393258
    move-result v1

    .line 393259
    if-eqz v1, :cond_1

    .line 393260
    .line 393261
    const/4 v1, 0x6

    .line 393262
    new-array v1, v1, [Ljava/lang/Object;

    .line 393263
    .line 393264
    const/4 v9, 0x0

    .line 393265
    aput-object v4, v1, v9

    .line 393266
    .line 393267
    const/4 v9, 0x1

    .line 393268
    aput-object v7, v1, v9

    .line 393269
    .line 393270
    const/4 v9, 0x2

    .line 393271
    aput-object v2, v1, v9

    .line 393272
    .line 393273
    const/4 v9, 0x3

    .line 393274
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v10

    .line 393278
    aput-object v10, v1, v9

    .line 393279
    .line 393280
    const/4 v9, 0x4

    .line 393281
    aput-object v6, v1, v9

    .line 393282
    .line 393283
    const/4 v9, 0x5

    .line 393284
    aput-object v8, v1, v9

    .line 393285
    .line 393286
    const-string v9, "4"

    .line 393287
    .line 393288
    invoke-static {v1, v3, v0, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393289
    .line 393290
    .line 393291
    move-result v0

    .line 393292
    if-eqz v0, :cond_1

    .line 393293
    .line 393294
    goto :goto_0

    .line 393295
    :cond_1
    new-instance v0, Lz21/s;

    .line 393296
    .line 393297
    move-object v1, v0

    .line 393298
    invoke-direct/range {v1 .. v8}, Lz21/s;-><init>(Ljava/lang/String;Lz21/u;Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;ILcom/google/gson/JsonObject;Ljava/lang/String;Lv11/m$a;)V

    .line 393299
    .line 393300
    .line 393301
    invoke-static {v0}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 393302
    .line 393303
    .line 393304
    :goto_0
    return-void
.end method
