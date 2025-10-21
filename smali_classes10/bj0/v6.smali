.class public final synthetic Lbj0/v6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/presenter/c1;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/presenter/c1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/v6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    iput p2, p0, Lbj0/v6;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 393216
    iget-object v0, p0, Lbj0/v6;->b:Lcom/kuaishou/commercial/splash/presenter/c1;

    .line 393217
    .line 393218
    iget v1, p0, Lbj0/v6;->c:I

    .line 393219
    .line 393220
    iget-boolean v2, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->D:Z

    .line 393221
    .line 393222
    if-eqz v2, :cond_0

    .line 393223
    .line 393224
    goto :goto_0

    .line 393225
    :cond_0
    iget-object v2, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->E:Lbj0/y;

    .line 393226
    .line 393227
    iget-object v2, v2, Lbj0/y;->m:Ljava/lang/String;

    .line 393228
    .line 393229
    const/4 v3, 0x1

    .line 393230
    if-eqz v2, :cond_3

    .line 393231
    .line 393232
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 393233
    .line 393234
    .line 393235
    move-result v4

    .line 393236
    if-le v4, v1, :cond_3

    .line 393237
    .line 393238
    invoke-static {v2}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 393239
    .line 393240
    .line 393241
    move-result v4

    .line 393242
    if-eqz v4, :cond_3

    .line 393243
    .line 393244
    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    .line 393245
    .line 393246
    .line 393247
    move-result v2

    .line 393248
    add-int/lit8 v2, v2, -0x30

    .line 393249
    .line 393250
    if-eqz v2, :cond_2

    .line 393251
    .line 393252
    if-eq v2, v3, :cond_1

    .line 393253
    .line 393254
    goto :goto_0

    .line 393255
    :cond_1
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/c1;->We(I)V

    .line 393256
    .line 393257
    .line 393258
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->D:Z

    .line 393259
    .line 393260
    goto :goto_0

    .line 393261
    :cond_2
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Re(I)V

    .line 393262
    .line 393263
    .line 393264
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->D:Z

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_3
    invoke-virtual {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/c1;->Re(I)V

    .line 393268
    .line 393269
    .line 393270
    iput-boolean v3, v0, Lcom/kuaishou/commercial/splash/presenter/c1;->D:Z

    .line 393271
    .line 393272
    :goto_0
    return-void
.end method
