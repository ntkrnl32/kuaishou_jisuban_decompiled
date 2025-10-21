.class public final synthetic Lcom/yxcorp/gifshow/profile/util/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/w0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/w0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/w0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/w0;->b:Lcom/yxcorp/gifshow/profile/util/w0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    .line 524288
    sget-object v0, Ljai/y1;->a:Laob/a;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 524291
    .line 524292
    sget-object v1, Lq97/a;->a:Landroid/content/SharedPreferences;

    .line 524293
    .line 524294
    const-string v2, "photoViewer"

    .line 524295
    .line 524296
    const-string v3, "null"

    .line 524297
    .line 524298
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524299
    .line 524300
    .line 524301
    move-result-object v1

    .line 524302
    if-eqz v1, :cond_1

    .line 524303
    .line 524304
    const-string v2, ""

    .line 524305
    .line 524306
    if-ne v1, v2, :cond_0

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_0
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    check-cast v0, Lcom/kwai/framework/model/user/PhotoGuestConfig;

    .line 524314
    .line 524315
    goto :goto_1

    .line 524316
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 524317
    :goto_1
    return-object v0
.end method
