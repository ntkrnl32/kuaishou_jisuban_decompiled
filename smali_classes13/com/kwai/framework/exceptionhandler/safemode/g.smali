.class public final synthetic Lcom/kwai/framework/exceptionhandler/safemode/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/exceptionhandler/safemode/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/exceptionhandler/safemode/g;

    invoke-direct {v0}, Lcom/kwai/framework/exceptionhandler/safemode/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/exceptionhandler/safemode/g;->b:Lcom/kwai/framework/exceptionhandler/safemode/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    check-cast p1, Ld19/g;

    .line 18612225
    .line 18612226
    sget-object v0, Lcom/kwai/framework/exceptionhandler/safemode/i;->J:Ljava/lang/String;

    .line 18612227
    .line 18612228
    sget-object v0, Lc19/i;->a:Lc19/i;

    .line 18612229
    .line 18612230
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612231
    .line 18612232
    .line 18612233
    sput-object p1, Lc19/i;->b:Ld19/g;

    .line 18612234
    .line 18612235
    sget-object p1, Lcom/kwai/framework/exceptionhandler/safemode/i;->g0:Ljava/util/concurrent/CountDownLatch;

    .line 18612236
    .line 18612237
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 18612238
    .line 18612239
    .line 18612240
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 18612241
    .line 18612242
    return-object p1
.end method
