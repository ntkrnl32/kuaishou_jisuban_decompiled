.class public final Lrs0/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrs0/a;->c(Ljava/lang/String;ILrs0/a$a;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    iput-object p1, p0, Lrs0/a$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lrs0/a$b;->c:Lorg/json/JSONObject;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    const-class v0, Lrs0/a$b;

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
    sget-object v0, Lrfk/s0;->a:Lrfk/s0;

    .line 393228
    .line 393229
    const/4 v0, 0x1

    .line 393230
    new-array v1, v0, [Ljava/lang/Object;

    .line 393231
    .line 393232
    const/4 v2, 0x0

    .line 393233
    iget-object v3, p0, Lrs0/a$b;->b:Ljava/lang/String;

    .line 393234
    .line 393235
    aput-object v3, v1, v2

    .line 393236
    .line 393237
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    const-string v1, "%s_rerank_upload_info"

    .line 393242
    .line 393243
    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v0

    .line 393247
    const-string v1, "format(format, *args)"

    .line 393248
    .line 393249
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393250
    .line 393251
    .line 393252
    iget-object v1, p0, Lrs0/a$b;->c:Lorg/json/JSONObject;

    .line 393253
    .line 393254
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    const/16 v2, 0x16

    .line 393259
    .line 393260
    invoke-static {v0, v1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 393261
    .line 393262
    .line 393263
    return-void
.end method
