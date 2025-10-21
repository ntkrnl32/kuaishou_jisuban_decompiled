.class public final Lzuf/o;
.super Lzuf/i;
.source "kSourceFile"


# instance fields
.field public final G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final H:Landroid/content/Intent;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/content/Intent;)V
    .locals 1

    .line 33751040
    const-string v0, "source"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-direct {p0}, Lzuf/i;-><init>()V

    .line 33751046
    .line 33751047
    .line 33751048
    iput-object p1, p0, Lzuf/o;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 33751049
    .line 33751050
    iput-object p2, p0, Lzuf/o;->H:Landroid/content/Intent;

    .line 33751051
    .line 33751052
    return-void
.end method


# virtual methods
.method public Le()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;
    .locals 1

    .line 0
    iget-object v0, p0, Lzuf/o;->G:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 1
    .line 2
    return-object v0
.end method

.method public Ne()Landroid/content/Intent;
    .locals 1

    .line 0
    iget-object v0, p0, Lzuf/o;->H:Landroid/content/Intent;

    .line 1
    .line 2
    return-object v0
.end method
