.class public final synthetic Leta/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/n;->b:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Leta/n;->b:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    .line 131073
    .line 131074
    sget v1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->b:I

    .line 131075
    .line 131076
    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->h()V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
