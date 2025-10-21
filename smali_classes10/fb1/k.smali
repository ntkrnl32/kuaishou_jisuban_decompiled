.class public final synthetic Lfb1/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfb1/k;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 393216
    iget-object v0, p0, Lfb1/k;->b:Ljava/lang/String;

    .line 393217
    .line 393218
    sget-object v1, Lfb1/l;->b:Llh/c;

    .line 393219
    .line 393220
    if-eqz v1, :cond_1

    .line 393221
    .line 393222
    sget-object v1, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 393223
    .line 393224
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393225
    .line 393226
    .line 393227
    move-result v1

    .line 393228
    if-eqz v1, :cond_0

    .line 393229
    .line 393230
    sget-object v1, Lfb1/l;->b:Llh/c;

    .line 393231
    .line 393232
    invoke-virtual {v1}, Llh/c;->d()Ljava/lang/String;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v1

    .line 393236
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_0

    .line 393241
    .line 393242
    goto :goto_0

    .line 393243
    :cond_0
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v1

    .line 393247
    sget-object v2, Lfb1/l;->b:Llh/c;

    .line 393248
    .line 393249
    invoke-virtual {v2}, Llh/c;->d()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v2

    .line 393253
    invoke-virtual {v1, v2}, Llh/d;->d(Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :cond_1
    new-instance v1, Llh/c;

    .line 393257
    .line 393258
    const/4 v2, -0x1

    .line 393259
    sget-object v3, Lcom/kuaishou/krn/apm/c;->a:Lcom/kuaishou/krn/apm/c;

    .line 393260
    .line 393261
    invoke-direct {v1, v0, v2, v3}, Llh/c;-><init>(Ljava/lang/String;ILlh/c$a;)V

    .line 393262
    .line 393263
    .line 393264
    sput-object v1, Lfb1/l;->b:Llh/c;

    .line 393265
    .line 393266
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 393267
    .line 393268
    sput-object v0, Lfb1/l;->a:Ljava/lang/Boolean;

    .line 393269
    .line 393270
    invoke-static {}, Llh/d;->a()Llh/d;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    sget-object v1, Lfb1/l;->b:Llh/c;

    .line 393275
    .line 393276
    const-wide/16 v2, 0x3e8

    .line 393277
    .line 393278
    invoke-virtual {v0, v1, v2, v3}, Llh/d;->c(Llh/c;J)V

    .line 393279
    .line 393280
    .line 393281
    :goto_0
    return-void
.end method
