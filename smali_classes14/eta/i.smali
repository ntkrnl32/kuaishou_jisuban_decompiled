.class public final synthetic Leta/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/speed/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/speed/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leta/i;->b:Lcom/kwai/nearby/local/speed/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Leta/i;->b:Lcom/kwai/nearby/local/speed/a;

    invoke-virtual {v0}, Lcom/kwai/nearby/local/speed/a;->i()V

    return-void
.end method
