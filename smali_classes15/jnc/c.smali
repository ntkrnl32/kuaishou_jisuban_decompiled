.class public final synthetic Ljnc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/oplus/card/request/a;

.field public final synthetic c:Landroid/os/Message;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/card/request/a;Landroid/os/Message;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc/c;->b:Lcom/oplus/card/request/a;

    iput-object p2, p0, Ljnc/c;->c:Landroid/os/Message;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ljnc/c;->b:Lcom/oplus/card/request/a;

    iget-object v1, p0, Ljnc/c;->c:Landroid/os/Message;

    invoke-static {v0, v1}, Lcom/oplus/card/request/a;->c(Lcom/oplus/card/request/a;Landroid/os/Message;)V

    return-void
.end method
