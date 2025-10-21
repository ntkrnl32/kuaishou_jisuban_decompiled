.class public final synthetic Lhl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhl/a;->b:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lhl/a;->b:Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;

    invoke-static {v0}, Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;->a(Lcom/frog/engine/network/udpsocket/FrogUdpSocketTaskImpl;)V

    return-void
.end method
