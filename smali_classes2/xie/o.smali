.class public final synthetic Lxie/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luid/a$b;


# instance fields
.field public final synthetic a:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/o;->a:Lxie/w;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 5

    .line 17956864
    iget-object v0, p0, Lxie/o;->a:Lxie/w;

    .line 17956865
    .line 17956866
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956867
    .line 17956868
    .line 17956869
    const v1, -0x3a3e3400    # -6201.5f

    .line 17956870
    .line 17956871
    .line 17956872
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956873
    .line 17956874
    .line 17956875
    move-result-object v1

    .line 17956876
    check-cast v1, Lil8/a;

    .line 17956877
    .line 17956878
    iget-object v2, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956879
    .line 17956880
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17956881
    .line 17956882
    .line 17956883
    move-result-object v2

    .line 17956884
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17956885
    .line 17956886
    iget-object v3, v0, Lxie/j;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17956887
    .line 17956888
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 17956889
    .line 17956890
    .line 17956891
    move-result v3

    .line 17956892
    iget-object v0, v0, Lxie/j;->H:Luid/a$c;

    .line 17956893
    .line 17956894
    invoke-virtual {v0}, Luid/a$c;->a()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v0

    .line 17956898
    const-string v4, "3"

    .line 17956899
    .line 17956900
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17956901
    .line 17956902
    .line 17956903
    move-result v0

    .line 17956904
    invoke-interface {v1, v2, p1, v3, v0}, Lil8/a;->uF0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;IZ)V

    .line 17956905
    .line 17956906
    .line 17956907
    return-void
.end method
