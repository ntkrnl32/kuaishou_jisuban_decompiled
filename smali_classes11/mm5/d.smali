.class public final Lmm5/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lmm5/a;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lo25/g;

.field public final synthetic e:Lcom/google/protobuf/nano/MessageNano;


# direct methods
.method public constructor <init>(Lmm5/a;Ljava/lang/String;Lo25/g;Lcom/google/protobuf/nano/MessageNano;)V
    .locals 0

    iput-object p1, p0, Lmm5/d;->b:Lmm5/a;

    iput-object p2, p0, Lmm5/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lmm5/d;->d:Lo25/g;

    iput-object p4, p0, Lmm5/d;->e:Lcom/google/protobuf/nano/MessageNano;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lmm5/d;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lmm5/d;->c:Ljava/lang/String;

    .line 12
    .line 13
    new-instance v1, Lmm5/d$a;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lmm5/d$a;-><init>(Lmm5/d;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Ls25/a;->a(Ljava/lang/String;Ljava/lang/Runnable;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lmm5/d;->b:Lmm5/a;

    .line 23
    .line 24
    iget-object v2, v2, Lmm5/a;->g:Ls25/c;

    .line 25
    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lmm5/d;->c:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v2, v3, v0, v1}, Ls25/c;->a(Ljava/lang/String;J)V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method
