.class public Libf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Llbf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Libf/a;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Llbf/a;

    .line 15
    .line 16
    invoke-direct {v0}, Llbf/a;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Libf/a;->a:Llbf/b;

    .line 20
    .line 21
    return-void
.end method
