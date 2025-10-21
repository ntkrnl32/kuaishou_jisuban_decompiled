.class public final Ly7f/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Executor;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly7f/d;->Ud()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ly7f/d;


# direct methods
.method public constructor <init>(Ly7f/d;)V
    .locals 0

    iput-object p1, p0, Ly7f/d$a;->b:Ly7f/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .locals 2

    .line 20905984
    const-class v0, Ly7f/d$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    iget-object v0, p0, Ly7f/d$a;->b:Ly7f/d;

    .line 20905996
    .line 20905997
    invoke-virtual {v0}, Ly7f/b;->Le()Landroid/os/Handler;

    .line 20905998
    .line 20905999
    .line 20906000
    move-result-object v0

    .line 20906001
    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20906002
    .line 20906003
    .line 20906004
    return-void
.end method
