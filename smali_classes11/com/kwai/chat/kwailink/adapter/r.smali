.class public final synthetic Lcom/kwai/chat/kwailink/adapter/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/chat/kwailink/adapter/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/chat/kwailink/adapter/r;

    invoke-direct {v0}, Lcom/kwai/chat/kwailink/adapter/r;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/r;->b:Lcom/kwai/chat/kwailink/adapter/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/KlinkAdapter;->lambda$callbackIgnoreActionDueToLogoff$5()V

    return-void
.end method
