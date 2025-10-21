.class public final synthetic Lds0/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lds0/d;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lds0/d;->b:Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393217
    .line 393218
    sget v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->B:I

    .line 393219
    .line 393220
    const-class v1, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "13"

    .line 393224
    .line 393225
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393230
    .line 393231
    if-eq v2, v4, :cond_0

    .line 393232
    .line 393233
    check-cast v2, Ltek/q1;

    .line 393234
    .line 393235
    goto :goto_0

    .line 393236
    :cond_0
    const-string v2, "this$0"

    .line 393237
    .line 393238
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393239
    .line 393240
    .line 393241
    sget-object v2, Lds0/a;->a:Lds0/a;

    .line 393242
    .line 393243
    invoke-virtual {v2}, Lds0/a;->d()Z

    .line 393244
    .line 393245
    .line 393246
    move-result v2

    .line 393247
    iput-boolean v2, v0, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->v:Z

    .line 393248
    .line 393249
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/test/acp/ActivityAndContextLabelActivity;->y3()V

    .line 393250
    .line 393251
    .line 393252
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 393253
    .line 393254
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-object v2
.end method
