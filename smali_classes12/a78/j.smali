.class public final synthetic La78/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La78/g$d;


# direct methods
.method public synthetic constructor <init>(La78/g$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/j;->b:La78/g$d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17104896
    iget-object p1, p0, La78/j;->b:La78/g$d;

    .line 17104897
    .line 17104898
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    new-instance v1, Lt78/a;

    .line 17104906
    .line 17104907
    invoke-direct {v1}, Lt78/a;-><init>()V

    .line 17104908
    .line 17104909
    .line 17104910
    invoke-virtual {v0, v1}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 17104911
    .line 17104912
    .line 17104913
    iget-object p1, p1, La78/g$d;->b:La78/g;

    .line 17104914
    .line 17104915
    iget-object p1, p1, La78/g;->j:Lcom/kwai/emotionsdk/customize/CustomizeEmotionFragment;

    .line 17104916
    .line 17104917
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17104918
    .line 17104919
    .line 17104920
    move-result-object p1

    .line 17104921
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17104922
    .line 17104923
    .line 17104924
    return-void
.end method
