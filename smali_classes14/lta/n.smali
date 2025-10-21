.class public final synthetic Llta/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Llta/r;


# direct methods
.method public synthetic constructor <init>(Llta/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llta/n;->b:Llta/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Llta/n;->b:Llta/r;

    .line 262145
    .line 262146
    iget-boolean v1, v0, Llta/r;->i:Z

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    iget-object v1, v0, Llta/r;->f:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 262151
    .line 262152
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v1

    .line 262156
    if-eqz v1, :cond_0

    .line 262157
    .line 262158
    const/4 v1, 0x1

    .line 262159
    iput-boolean v1, v0, Llta/r;->i:Z

    .line 262160
    .line 262161
    invoke-virtual {v0}, Llta/r;->f()V

    .line 262162
    .line 262163
    .line 262164
    :cond_0
    return-void
.end method
