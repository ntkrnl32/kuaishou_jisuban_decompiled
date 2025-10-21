.class public final synthetic Ljnc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# instance fields
.field public final synthetic b:Lcom/oplus/card/request/a;


# direct methods
.method public synthetic constructor <init>(Lcom/oplus/card/request/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljnc/b;->b:Lcom/oplus/card/request/a;

    return-void
.end method


# virtual methods
.method public final binderDied()V
    .locals 1

    iget-object v0, p0, Ljnc/b;->b:Lcom/oplus/card/request/a;

    invoke-static {v0}, Lcom/oplus/card/request/a;->d(Lcom/oplus/card/request/a;)V

    return-void
.end method
