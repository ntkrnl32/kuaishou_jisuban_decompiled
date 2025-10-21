.class public Lcom/facebook/react/modules/network/e$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/modules/network/e$b;-><init>(Lcom/facebook/react/modules/network/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/facebook/react/modules/network/e;

.field public final synthetic c:Lcom/facebook/react/modules/network/e$b;


# direct methods
.method public constructor <init>(Lcom/facebook/react/modules/network/e$b;Lcom/facebook/react/modules/network/e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/facebook/react/modules/network/e$b$a;->c:Lcom/facebook/react/modules/network/e$b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Lcom/facebook/react/modules/network/e$b$a;->b:Lcom/facebook/react/modules/network/e;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 1

    .line 17235968
    iget p1, p1, Landroid/os/Message;->what:I

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    if-ne p1, v0, :cond_0

    .line 17235972
    .line 17235973
    iget-object p1, p0, Lcom/facebook/react/modules/network/e$b$a;->c:Lcom/facebook/react/modules/network/e$b;

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Lcom/facebook/react/modules/network/e$b;->b()V

    .line 17235976
    .line 17235977
    .line 17235978
    return v0

    .line 17235979
    :cond_0
    const/4 p1, 0x0

    .line 17235980
    return p1
.end method
