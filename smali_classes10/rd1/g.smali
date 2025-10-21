.class public final Lrd1/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lnl/e;

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 393216
    invoke-static {}, Lnl/d;->c()Lnl/e;

    .line 393217
    .line 393218
    .line 393219
    move-result-object v0

    .line 393220
    sget-object v1, Lcom/kuaishou/krn/utils/a;->a:Lcom/kuaishou/krn/utils/a;

    .line 393221
    .line 393222
    invoke-virtual {v0, v1}, Lnl/e;->l(Lnl/d$d;)Lnl/e;

    .line 393223
    .line 393224
    .line 393225
    sput-object v0, Lrd1/g;->a:Lnl/e;

    .line 393226
    .line 393227
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v0

    .line 393231
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->f()Llc1/k;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v0

    .line 393235
    invoke-interface {v0}, Llc1/k;->getCommonParams()Llc1/i;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v0

    .line 393239
    invoke-interface {v0}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    sput-object v0, Lrd1/g;->b:Ljava/lang/String;

    .line 393244
    .line 393245
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 393246
    .line 393247
    const/16 v1, 0x17

    .line 393248
    .line 393249
    if-ge v0, v1, :cond_0

    .line 393250
    .line 393251
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 393252
    .line 393253
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 393254
    .line 393255
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    const-string v1, "gionee"

    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 393262
    .line 393263
    .line 393264
    move-result v0

    .line 393265
    if-nez v0, :cond_0

    .line 393266
    .line 393267
    sget-object v0, Lrd1/g;->a:Lnl/e;

    .line 393268
    .line 393269
    invoke-virtual {v0}, Lnl/e;->c()Lnl/e;

    .line 393270
    .line 393271
    .line 393272
    const/4 v0, 0x0

    .line 393273
    sput-object v0, Lrd1/g;->b:Ljava/lang/String;

    .line 393274
    .line 393275
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
