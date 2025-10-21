.class public final synthetic Lcc2/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcc2/c;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lcc2/c;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcc2/b;->b:Lcc2/c;

    iput-object p2, p0, Lcc2/b;->c:Landroid/view/View;

    iput p3, p0, Lcc2/b;->d:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    iget-object v6, p0, Lcc2/b;->b:Lcc2/c;

    .line 393217
    .line 393218
    iget-object v7, p0, Lcc2/b;->c:Landroid/view/View;

    .line 393219
    .line 393220
    iget v8, p0, Lcc2/b;->d:I

    .line 393221
    .line 393222
    const-class v0, Lcc2/c;

    .line 393223
    .line 393224
    const/4 v2, 0x0

    .line 393225
    const-string v1, "22"

    .line 393226
    .line 393227
    move-object v3, v6

    .line 393228
    move-object v4, v7

    .line 393229
    move v5, v8

    .line 393230
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectIntWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 393231
    .line 393232
    .line 393233
    move-result-object v0

    .line 393234
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393235
    .line 393236
    if-eq v0, v1, :cond_0

    .line 393237
    .line 393238
    check-cast v0, Ltek/q1;

    .line 393239
    .line 393240
    goto :goto_0

    .line 393241
    :cond_0
    const-string v0, "this$0"

    .line 393242
    .line 393243
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v0, "$view"

    .line 393247
    .line 393248
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393249
    .line 393250
    .line 393251
    invoke-virtual {v6, v7}, Lcc2/c;->R(Landroid/view/View;)I

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eq v8, v0, :cond_1

    .line 393256
    .line 393257
    sub-int/2addr v8, v0

    .line 393258
    int-to-float v0, v8

    .line 393259
    invoke-virtual {v7, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 393260
    .line 393261
    .line 393262
    :cond_1
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 393263
    .line 393264
    const-class v1, Lcc2/c;

    .line 393265
    .line 393266
    const-string v2, "22"

    .line 393267
    .line 393268
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    return-object v0
.end method
