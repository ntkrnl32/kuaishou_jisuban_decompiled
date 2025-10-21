.class public final synthetic Lqz8/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/basestation/BaseStationManager;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/basestation/BaseStationManager;Landroid/telephony/SignalStrength;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqz8/a;->b:Lcom/kwai/framework/basestation/BaseStationManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lqz8/a;->b:Lcom/kwai/framework/basestation/BaseStationManager;

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
