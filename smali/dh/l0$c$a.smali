.class public Ldh/l0$c$a;
.super Ldh/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/l0$c;-><init>(Ldh/l0;Ldh/l0$b;Leh/d;Ldh/n0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ldh/l0;

.field public final synthetic b:Ldh/l0$c;


# direct methods
.method public constructor <init>(Ldh/l0$c;Ldh/l0;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldh/l0$c$a;->b:Ldh/l0$c;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ldh/l0$c$a;->a:Ldh/l0;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ldh/e;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    .line 65536
    iget-object v0, p0, Ldh/l0$c$a;->b:Ldh/l0$c;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ldh/l0$c;->o()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    iget-object v0, p0, Ldh/l0$c$a;->b:Ldh/l0$c;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Ldh/t;->n()Ldh/i;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    invoke-interface {v0}, Ldh/i;->c()V

    .line 65551
    .line 65552
    .line 65553
    :cond_0
    return-void
.end method
