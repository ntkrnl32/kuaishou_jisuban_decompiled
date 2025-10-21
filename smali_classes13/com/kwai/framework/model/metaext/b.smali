.class public final synthetic Lcom/kwai/framework/model/metaext/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/model/metaext/c$a;


# static fields
.field public static final synthetic a:Lcom/kwai/framework/model/metaext/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/model/metaext/b;

    invoke-direct {v0}, Lcom/kwai/framework/model/metaext/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/model/metaext/b;->a:Lcom/kwai/framework/model/metaext/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 1

    .line 18612224
    sget-object v0, Lcom/kwai/framework/model/metaext/c;->a:Ljava/lang/ThreadLocal;

    .line 18612225
    .line 18612226
    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    .line 18612227
    .line 18612228
    .line 18612229
    move-result-object v0

    .line 18612230
    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ThreadLocalRandom;->nextLong(J)J

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-wide p1

    .line 18612234
    return-wide p1
.end method
