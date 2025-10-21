.class public final synthetic Luvc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/vivo/libra/ILibraSdk$Proxy;


# direct methods
.method public synthetic constructor <init>(Lcom/vivo/libra/ILibraSdk$Proxy;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luvc/b;->b:Lcom/vivo/libra/ILibraSdk$Proxy;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Luvc/b;->b:Lcom/vivo/libra/ILibraSdk$Proxy;

    invoke-static {v0}, Lcom/vivo/libra/ILibraSdk$Proxy;->a(Lcom/vivo/libra/ILibraSdk$Proxy;)Z

    return-void
.end method
