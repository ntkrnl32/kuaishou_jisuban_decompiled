.class public final Lmm5/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmm5/f;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmm5/f;

.field public final synthetic c:Lo25/h;


# direct methods
.method public constructor <init>(Lmm5/f;Lo25/h;)V
    .locals 0

    iput-object p1, p0, Lmm5/f$a;->b:Lmm5/f;

    iput-object p2, p0, Lmm5/f$a;->c:Lo25/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 0
    const-class v0, Lmm5/f$a;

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
    iget-object v0, p0, Lmm5/f$a;->c:Lo25/h;

    .line 12
    .line 13
    instance-of v1, v0, Lo25/h;

    .line 14
    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :cond_1
    if-eqz v0, :cond_2

    .line 19
    .line 20
    iget-object v1, p0, Lmm5/f$a;->b:Lmm5/f;

    .line 21
    .line 22
    iget-object v2, v1, Lmm5/f;->d:Lcom/google/protobuf/nano/MessageNano;

    .line 23
    .line 24
    iget-boolean v3, v1, Lmm5/f;->e:Z

    .line 25
    .line 26
    iget-boolean v1, v1, Lmm5/f;->f:Z

    .line 27
    .line 28
    invoke-virtual {v0, v2, v3, v1}, Lo25/h;->c(Lcom/google/protobuf/nano/MessageNano;ZZ)V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method
