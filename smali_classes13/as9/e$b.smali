.class public final Las9/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Las9/e;->c(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Las9/e;

.field public final synthetic c:Lvr9/c;


# direct methods
.method public constructor <init>(Las9/e;Lvr9/c;)V
    .locals 0

    iput-object p1, p0, Las9/e$b;->b:Las9/e;

    iput-object p2, p0, Las9/e$b;->c:Lvr9/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    const-class v0, Las9/e$b;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Las9/e$b;->b:Las9/e;

    .line 65548
    .line 65549
    iget-object v1, p0, Las9/e$b;->c:Lvr9/c;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Lvr9/c;->F0()Lwr9/d;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    invoke-virtual {v0, v1}, Las9/e;->m(Lqq9/f;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method
