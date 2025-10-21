.class public final synthetic Lcom/facebook/react/modules/diskcache/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laf/c;


# static fields
.field public static final synthetic a:Lcom/facebook/react/modules/diskcache/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/react/modules/diskcache/b;

    invoke-direct {v0}, Lcom/facebook/react/modules/diskcache/b;-><init>()V

    sput-object v0, Lcom/facebook/react/modules/diskcache/b;->a:Lcom/facebook/react/modules/diskcache/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 17170432
    check-cast p1, Lcom/facebook/react/modules/diskcache/a;

    .line 17170433
    .line 17170434
    sget-object v0, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->k:Ljava/lang/Class;

    .line 17170435
    .line 17170436
    const/4 v0, 0x1

    .line 17170437
    :try_start_0
    invoke-static {p1, v0}, Lcom/facebook/common/internal/b;->a(Ljava/io/Closeable;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170438
    .line 17170439
    .line 17170440
    :catch_0
    return-void
.end method
