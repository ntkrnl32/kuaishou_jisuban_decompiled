.class public final synthetic Lzdb/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Laeb/b;


# instance fields
.field public final synthetic a:Landroid/os/BatteryManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Landroid/os/BatteryManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzdb/a;->a:Landroid/os/BatteryManager;

    iput p2, p0, Lzdb/a;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lzdb/a;->a:Landroid/os/BatteryManager;

    iget v1, p0, Lzdb/a;->b:I

    invoke-static {v0, v1}, Lcom/kwai/privacykit/interceptor/DeviceInterceptor;->lambda$getIntProperty$0(Landroid/os/BatteryManager;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
