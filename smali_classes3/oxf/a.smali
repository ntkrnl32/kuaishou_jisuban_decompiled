.class public final Loxf/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loxf/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Loxf/a$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const-string v0, "context"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Loxf/a;->e:Landroid/content/Context;

    .line 17170441
    .line 17170442
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    .line 34013184
    check-cast p1, Loxf/a$a;

    .line 34013185
    .line 34013186
    const-class v0, Loxf/a;

    .line 34013187
    .line 34013188
    const-string v1, "2"

    .line 34013189
    .line 34013190
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013191
    .line 34013192
    .line 34013193
    move-result p2

    .line 34013194
    if-eqz p2, :cond_0

    .line 34013195
    .line 34013196
    goto :goto_0

    .line 34013197
    :cond_0
    const-string p2, "holder"

    .line 34013198
    .line 34013199
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013200
    .line 34013201
    .line 34013202
    :goto_0
    return-void
.end method

.method public q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 2

    .line 34078720
    const-class v0, Loxf/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Loxf/a$a;

    .line 34078733
    .line 34078734
    goto :goto_0

    .line 34078735
    :cond_0
    const-string p2, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    new-instance p2, Loxf/a$a;

    .line 34078741
    .line 34078742
    new-instance p1, Landroid/view/View;

    .line 34078743
    .line 34078744
    iget-object v0, p0, Loxf/a;->e:Landroid/content/Context;

    .line 34078745
    .line 34078746
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-direct {p2, p1}, Loxf/a$a;-><init>(Landroid/view/View;)V

    .line 34078750
    .line 34078751
    .line 34078752
    :goto_0
    return-object p2
.end method
