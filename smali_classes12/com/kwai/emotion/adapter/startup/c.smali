.class public final synthetic Lcom/kwai/emotion/adapter/startup/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/emotion/adapter/startup/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/emotion/adapter/startup/c;

    invoke-direct {v0}, Lcom/kwai/emotion/adapter/startup/c;-><init>()V

    sput-object v0, Lcom/kwai/emotion/adapter/startup/c;->b:Lcom/kwai/emotion/adapter/startup/c;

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
    invoke-static {}, Lcom/kwai/emotionsdk/h;->B()Lcom/kwai/emotionsdk/h;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lcom/kwai/emotionsdk/h;->U()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
