.class public final synthetic Lg3k/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/tencent/mmkv/MMKV$LibLoader;


# static fields
.field public static final synthetic a:Lg3k/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg3k/b;

    invoke-direct {v0}, Lg3k/b;-><init>()V

    sput-object v0, Lg3k/b;->a:Lg3k/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final loadLibrary(Ljava/lang/String;)V
    .locals 1

    .line 17039360
    sget-object v0, Lg3k/i;->a:Ljava/util/Map;

    .line 17039361
    .line 17039362
    sget-object v0, Lg3k/l;->a:Lg3k/l$a;

    .line 17039363
    .line 17039364
    invoke-interface {v0, p1}, Lg3k/l$a;->loadLibrary(Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method
