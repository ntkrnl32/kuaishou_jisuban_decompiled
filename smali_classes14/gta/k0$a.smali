.class public Lgta/k0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvkd/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgta/k0;-><init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/model/LivePlayConfig;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/model/LivePlayConfig;

.field public final synthetic b:Lgta/k0;


# direct methods
.method public constructor <init>(Lgta/k0;Lcom/yxcorp/gifshow/model/LivePlayConfig;)V
    .locals 0

    .line 33882112
    iput-object p1, p0, Lgta/k0$a;->b:Lgta/k0;

    .line 33882113
    .line 33882114
    iput-object p2, p0, Lgta/k0$a;->a:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 33882115
    .line 33882116
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    return-void
.end method


# virtual methods
.method public synthetic a(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->b(Lvkd/o;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView;I)Landroid/view/ViewGroup;

    move-result-object p1

    return-object p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p0, Lgta/k0$a;->a:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget p1, p1, Lcom/yxcorp/gifshow/model/LivePlayConfig;->mMaxPlayCount:I

    .line 16777221
    .line 16777222
    const/4 v0, -0x1

    .line 16777223
    if-eq p1, v0, :cond_0

    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    const/4 p1, 0x1

    .line 16777227
    :goto_0
    return p1
.end method

.method public synthetic c()Z
    .locals 1

    invoke-static {p0}, Lvkd/n;->a(Lvkd/o;)Z

    move-result v0

    return v0
.end method

.method public synthetic d(III)I
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lvkd/n;->e(Lvkd/o;III)I

    move-result p1

    return p1
.end method

.method public synthetic e(Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I
    .locals 0

    invoke-static/range {p0 .. p5}, Lvkd/n;->c(Lvkd/o;Landroid/view/ViewGroup;Landroid/view/ViewGroup;III)I

    move-result p1

    return p1
.end method
