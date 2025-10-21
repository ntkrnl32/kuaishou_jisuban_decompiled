.class public final Lb0f/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lb0f/h;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lb0f/h;


# direct methods
.method public constructor <init>(Lb0f/h;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lb0f/h$a;->b:Lb0f/h;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34078720
    const-class v0, Lb0f/h$a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    invoke-static {p0, p1, p2}, Lqvh/p;->b(Lqvh/q;ZZ)V

    .line 34078732
    .line 34078733
    .line 34078734
    iget-object p1, p0, Lb0f/h$a;->b:Lb0f/h;

    .line 34078735
    .line 34078736
    iget-object p1, p1, Lb0f/h;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34078737
    .line 34078738
    if-nez p1, :cond_1

    .line 34078739
    .line 34078740
    const-string p1, "mRecyclerView"

    .line 34078741
    .line 34078742
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    const/4 p1, 0x0

    .line 34078746
    :cond_1
    new-instance p2, Lb0f/h$a$a;

    .line 34078747
    .line 34078748
    iget-object v0, p0, Lb0f/h$a;->b:Lb0f/h;

    .line 34078749
    .line 34078750
    invoke-direct {p2, v0}, Lb0f/h$a$a;-><init>(Lb0f/h;)V

    .line 34078751
    .line 34078752
    .line 34078753
    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 34078754
    .line 34078755
    .line 34078756
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
