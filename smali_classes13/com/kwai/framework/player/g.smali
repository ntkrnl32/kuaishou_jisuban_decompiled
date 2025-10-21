.class public final synthetic Lcom/kwai/framework/player/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/player/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/player/g;

    invoke-direct {v0}, Lcom/kwai/framework/player/g;-><init>()V

    sput-object v0, Lcom/kwai/framework/player/g;->b:Lcom/kwai/framework/player/g;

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
    sget-boolean v0, Lcom/kwai/framework/player/KsMediaPlayerInitModule;->c:Z

    .line 65537
    .line 65538
    invoke-static {}, Lcom/kwai/framework/player/helper/i;->a()Lcom/kwai/framework/player/helper/i;

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method
