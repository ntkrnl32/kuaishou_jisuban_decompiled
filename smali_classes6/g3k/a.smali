.class public final synthetic Lg3k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mmkv/MMKV$JsonPaser;


# static fields
.field public static final synthetic a:Lg3k/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/a;

    invoke-direct {v0}, Lg3k/a;-><init>()V

    sput-object v0, Lg3k/a;->a:Lg3k/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toJson(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    .line 17039360
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 17039363
    .line 17039364
    invoke-interface {v0}, Lg3k/l$a;->b()Lcom/google/gson/Gson;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17039369
    .line 17039370
    .line 17039371
    move-result-object p1

    .line 17039372
    return-object p1
.end method
