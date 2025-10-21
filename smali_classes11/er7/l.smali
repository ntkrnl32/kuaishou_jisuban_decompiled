.class public Ler7/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ler7/n$d;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 0
    const-class v0, Ler7/l;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const-string v1, "2"

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-class v0, Lndd/q;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    new-instance v0, Lndd/q;

    .line 34
    .line 35
    invoke-direct {v0}, Lndd/q;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Ler7/l;->a:Ler7/n$d;

    .line 39
    .line 40
    :goto_0
    return-void
.end method


# virtual methods
.method public a()Ler7/n$d;
    .locals 1

    .line 0
    iget-object v0, p0, Ler7/l;->a:Ler7/n$d;

    .line 1
    .line 2
    return-object v0
.end method
