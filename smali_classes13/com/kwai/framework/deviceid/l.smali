.class public final synthetic Lcom/kwai/framework/deviceid/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/deviceid/DeviceIdWrapper$f;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/deviceid/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/deviceid/l;

    invoke-direct {v0}, Lcom/kwai/framework/deviceid/l;-><init>()V

    sput-object v0, Lcom/kwai/framework/deviceid/l;->a:Lcom/kwai/framework/deviceid/l;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result v0

    .line 17039364
    if-nez v0, :cond_0

    .line 17039365
    .line 17039366
    invoke-static {}, Lcom/kwai/framework/deviceid/DeviceIdWrapper;->a()Ljava/util/regex/Pattern;

    .line 17039367
    .line 17039368
    .line 17039369
    move-result-object v0

    .line 17039370
    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 17039371
    .line 17039372
    .line 17039373
    move-result-object p1

    .line 17039374
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    if-eqz p1, :cond_0

    .line 17039379
    .line 17039380
    const/4 p1, 0x1

    .line 17039381
    goto :goto_0

    .line 17039382
    :cond_0
    const/4 p1, 0x0

    .line 17039383
    :goto_0
    return p1
.end method
