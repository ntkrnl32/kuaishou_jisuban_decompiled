.class public final Le7f/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Le7f/j;->t()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Le7f/j;


# direct methods
.method public constructor <init>(Le7f/j;)V
    .locals 0

    iput-object p1, p0, Le7f/j$a;->b:Le7f/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final doFrame(J)V
    .locals 2

    .line 20905984
    const-class v0, Le7f/j$a;

    .line 20905985
    .line 20905986
    const-string v1, "1"

    .line 20905987
    .line 20905988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result p1

    .line 20905992
    if-eqz p1, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    sget-object p1, Lsvi/h4;->a:Lsvi/h4;

    .line 20905996
    .line 20905997
    new-instance p2, Le7f/j$a$a;

    .line 20905998
    .line 20905999
    iget-object v0, p0, Le7f/j$a;->b:Le7f/j;

    .line 20906000
    .line 20906001
    invoke-direct {p2, v0}, Le7f/j$a$a;-><init>(Le7f/j;)V

    .line 20906002
    .line 20906003
    .line 20906004
    invoke-virtual {p1, p2}, Lsvi/h4;->b(Ljava/lang/Runnable;)V

    .line 20906005
    .line 20906006
    .line 20906007
    return-void
.end method
