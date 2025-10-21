.class public Lai/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lai/c;->b(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lai/c;


# direct methods
.method public constructor <init>(Lai/c;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lai/c$a;->c:Lai/c;

    .line 34340865
    .line 34340866
    iput p2, p0, Lai/c$a;->b:I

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
    iget-object v0, p0, Lai/c$a;->c:Lai/c;

    .line 65537
    .line 65538
    iget-object v0, v0, Lai/c;->b:Ljava/util/Set;

    .line 65539
    .line 65540
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v1

    .line 65548
    if-eqz v1, :cond_0

    .line 65549
    .line 65550
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v1

    .line 65554
    check-cast v1, Lai/e;

    .line 65555
    .line 65556
    iget v2, p0, Lai/c$a;->b:I

    .line 65557
    .line 65558
    invoke-interface {v1, v2}, Lai/e;->onHeadlessJsTaskFinish(I)V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    return-void
.end method
