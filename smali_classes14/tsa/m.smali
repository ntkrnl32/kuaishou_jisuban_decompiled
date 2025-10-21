.class public final synthetic Ltsa/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/nearby/local/HomeLocalFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/nearby/local/HomeLocalFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltsa/m;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Ltsa/m;->b:Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 262145
    .line 262146
    sget v1, Lcom/kwai/nearby/local/HomeLocalFragment;->P0:I

    .line 262147
    .line 262148
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v1

    .line 262156
    if-nez v1, :cond_0

    .line 262157
    .line 262158
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->ph()Lydi/g;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 262166
    .line 262167
    iget-object v0, v0, Lukd/a;->b:Ldld/k;

    .line 262168
    .line 262169
    const/4 v1, 0x1

    .line 262170
    invoke-virtual {v0, v1}, Ldld/k;->b(I)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    return-void
.end method
