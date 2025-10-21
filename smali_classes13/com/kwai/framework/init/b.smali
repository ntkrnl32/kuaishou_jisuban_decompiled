.class public final synthetic Lcom/kwai/framework/init/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/init/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/init/b;

    invoke-direct {v0}, Lcom/kwai/framework/init/b;-><init>()V

    sput-object v0, Lcom/kwai/framework/init/b;->b:Lcom/kwai/framework/init/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 18612224
    check-cast p1, Ljava/lang/Throwable;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/framework/init/c;->a:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 18612227
    .line 18612228
    new-instance v0, Ljava/lang/RuntimeException;

    .line 18612229
    .line 18612230
    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 18612231
    .line 18612232
    .line 18612233
    throw v0
.end method
