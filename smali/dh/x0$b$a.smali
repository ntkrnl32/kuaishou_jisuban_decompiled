.class public Ldh/x0$b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh/x0$b;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/util/Pair;

.field public final synthetic c:Ldh/x0$b;


# direct methods
.method public constructor <init>(Ldh/x0$b;Landroid/util/Pair;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ldh/x0$b$a;->c:Ldh/x0$b;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ldh/x0$b$a;->b:Landroid/util/Pair;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Ldh/x0$b$a;->c:Ldh/x0$b;

    .line 65537
    .line 65538
    iget-object v0, v0, Ldh/x0$b;->c:Ldh/x0;

    .line 65539
    .line 65540
    iget-object v1, p0, Ldh/x0$b$a;->b:Landroid/util/Pair;

    .line 65541
    .line 65542
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 65543
    .line 65544
    check-cast v2, Ldh/i;

    .line 65545
    .line 65546
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 65547
    .line 65548
    check-cast v1, Ldh/n0;

    .line 65549
    .line 65550
    invoke-virtual {v0, v2, v1}, Ldh/x0;->b(Ldh/i;Ldh/n0;)V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method
