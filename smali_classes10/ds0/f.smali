.class public final Lds0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;


# direct methods
.method public constructor <init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V
    .locals 0

    iput-object p1, p0, Lds0/f;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    const-class v0, Lds0/f;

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
    iget-object v0, p0, Lds0/f;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393228
    .line 393229
    iget-object v0, v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->t:Landroid/widget/ScrollView;

    .line 393230
    .line 393231
    const/4 v1, 0x0

    .line 393232
    const-string v2, "infer_result_sv"

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393237
    .line 393238
    .line 393239
    move-object v0, v1

    .line 393240
    :cond_1
    const/4 v3, 0x0

    .line 393241
    iget-object v4, p0, Lds0/f;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393242
    .line 393243
    iget-object v4, v4, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->t:Landroid/widget/ScrollView;

    .line 393244
    .line 393245
    if-nez v4, :cond_2

    .line 393246
    .line 393247
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393248
    .line 393249
    .line 393250
    goto :goto_0

    .line 393251
    :cond_2
    move-object v1, v4

    .line 393252
    :goto_0
    invoke-virtual {v1}, Landroid/widget/ScrollView;->getScrollY()I

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    add-int/lit16 v1, v1, 0x2710

    .line 393257
    .line 393258
    invoke-virtual {v0, v3, v1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 393259
    .line 393260
    .line 393261
    return-void
.end method
