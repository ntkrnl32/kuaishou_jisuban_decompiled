.class public Landroidx/recyclerview/widget/d$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/recyclerview/widget/d$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/recyclerview/widget/h$e;

.field public final synthetic c:Landroidx/recyclerview/widget/d$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/d$a;Landroidx/recyclerview/widget/h$e;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/recyclerview/widget/d$a$b;->c:Landroidx/recyclerview/widget/d$a;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/recyclerview/widget/d$a$b;->b:Landroidx/recyclerview/widget/h$e;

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
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/recyclerview/widget/d$a$b;->c:Landroidx/recyclerview/widget/d$a;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/recyclerview/widget/d$a;->f:Landroidx/recyclerview/widget/d;

    .line 65539
    .line 65540
    iget v2, v1, Landroidx/recyclerview/widget/d;->g:I

    .line 65541
    .line 65542
    iget v3, v0, Landroidx/recyclerview/widget/d$a;->d:I

    .line 65543
    .line 65544
    if-ne v2, v3, :cond_0

    .line 65545
    .line 65546
    iget-object v2, v0, Landroidx/recyclerview/widget/d$a;->c:Ljava/util/List;

    .line 65547
    .line 65548
    iget-object v3, p0, Landroidx/recyclerview/widget/d$a$b;->b:Landroidx/recyclerview/widget/h$e;

    .line 65549
    .line 65550
    iget-object v0, v0, Landroidx/recyclerview/widget/d$a;->e:Ljava/lang/Runnable;

    .line 65551
    .line 65552
    invoke-virtual {v1, v2, v3, v0}, Landroidx/recyclerview/widget/d;->c(Ljava/util/List;Landroidx/recyclerview/widget/h$e;Ljava/lang/Runnable;)V

    .line 65553
    .line 65554
    .line 65555
    :cond_0
    return-void
.end method
