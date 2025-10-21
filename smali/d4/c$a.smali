.class public Ld4/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld4/c;->d(Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ld4/c;


# direct methods
.method public constructor <init>(Ld4/c;Ljava/util/List;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Ld4/c$a;->c:Ld4/c;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Ld4/c$a;->b:Ljava/util/List;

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
    iget-object v0, p0, Ld4/c$a;->b:Ljava/util/List;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-eqz v1, :cond_0

    .line 65547
    .line 65548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v1

    .line 65552
    check-cast v1, Lb4/a;

    .line 65553
    .line 65554
    iget-object v2, p0, Ld4/c$a;->c:Ld4/c;

    .line 65555
    .line 65556
    iget-object v2, v2, Ld4/c;->e:Ljava/lang/Object;

    .line 65557
    .line 65558
    invoke-interface {v1, v2}, Lb4/a;->a(Ljava/lang/Object;)V

    .line 65559
    .line 65560
    .line 65561
    goto :goto_0

    .line 65562
    :cond_0
    return-void
.end method
