.class public final synthetic Lcom/kwai/framework/config/heartbeat/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/config/heartbeat/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/config/heartbeat/e;

    invoke-direct {v0}, Lcom/kwai/framework/config/heartbeat/e;-><init>()V

    sput-object v0, Lcom/kwai/framework/config/heartbeat/e;->b:Lcom/kwai/framework/config/heartbeat/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/config/heartbeat/h;->f:Leek/y;

    .line 65537
    .line 65538
    sget-object v0, Ld09/a;->a:Lcom/kwai/framework/config/b;

    .line 65539
    .line 65540
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
