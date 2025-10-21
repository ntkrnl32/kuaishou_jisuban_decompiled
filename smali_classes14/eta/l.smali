.class public final synthetic Leta/l;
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

    iput-object p1, p0, Leta/l;->b:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Leta/l;->b:Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;

    sget v1, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->b:I

    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/HomeLocalSpeedUpInitModule;->i()V

    return-void
.end method
