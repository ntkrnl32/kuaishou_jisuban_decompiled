.class public final synthetic Lvn7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/chat/kwailink/service/c;

.field public final synthetic c:Landroid/content/Intent;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/chat/kwailink/service/c;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn7/a;->b:Lcom/kwai/chat/kwailink/service/c;

    iput-object p2, p0, Lvn7/a;->c:Landroid/content/Intent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    iget-object v0, p0, Lvn7/a;->b:Lcom/kwai/chat/kwailink/service/c;

    .line 1
    .line 2
    iget-object v1, p0, Lvn7/a;->c:Landroid/content/Intent;

    .line 3
    .line 4
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    const-string v2, "KwaiLinkServiceInternal"

    .line 8
    .line 9
    const-string v3, "KwaiLinkService onRebind"

    .line 10
    .line 11
    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/a;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/kwai/chat/kwailink/service/c;->a(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
