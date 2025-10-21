.class public Lmni/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lini/d;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public final c:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

.field public final d:Landroid/content/Context;

.field public final e:Landroidx/fragment/app/FragmentActivity;

.field public final f:Lkbg/o0;

.field public final g:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lini/g;

.field public final l:I

.field public final m:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;)V
    .locals 3

    .line 34209792
    const-string v0, "targetFragment"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "data"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209800
    .line 34209801
    .line 34209802
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34209803
    .line 34209804
    .line 34209805
    iput-object p1, p0, Lmni/b;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34209806
    .line 34209807
    iput-object p2, p0, Lmni/b;->c:Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;

    .line 34209808
    .line 34209809
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 34209810
    .line 34209811
    .line 34209812
    move-result-object v0

    .line 34209813
    const-string v1, "targetFragment.requireContext()"

    .line 34209814
    .line 34209815
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    iput-object v0, p0, Lmni/b;->d:Landroid/content/Context;

    .line 34209819
    .line 34209820
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v1

    .line 34209824
    const-string v2, "targetFragment.requireActivity()"

    .line 34209825
    .line 34209826
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209827
    .line 34209828
    .line 34209829
    iput-object v1, p0, Lmni/b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 34209830
    .line 34209831
    iput-object p1, p0, Lmni/b;->f:Lkbg/o0;

    .line 34209832
    .line 34209833
    const-class v1, Lini/d;

    .line 34209834
    .line 34209835
    iput-object v1, p0, Lmni/b;->g:Ljava/lang/Class;

    .line 34209836
    .line 34209837
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getItemKey()Ljava/lang/String;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    if-nez v1, :cond_0

    .line 34209842
    .line 34209843
    const-string v1, "NO_ITEM_KEY"

    .line 34209844
    .line 34209845
    :cond_0
    iput-object v1, p0, Lmni/b;->h:Ljava/lang/String;

    .line 34209846
    .line 34209847
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getTitle()Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;

    .line 34209848
    .line 34209849
    .line 34209850
    move-result-object v1

    .line 34209851
    if-eqz v1, :cond_1

    .line 34209852
    .line 34209853
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingLocalizedString;->getString()Ljava/lang/String;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    if-nez v1, :cond_2

    .line 34209858
    .line 34209859
    :cond_1
    const-string v1, ""

    .line 34209860
    .line 34209861
    :cond_2
    iput-object v1, p0, Lmni/b;->i:Ljava/lang/String;

    .line 34209862
    .line 34209863
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;->getAction()Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object v1

    .line 34209867
    if-eqz v1, :cond_3

    .line 34209868
    .line 34209869
    invoke-static {v1, v0}, Lcom/yxcorp/gifshow/settings/stencil/item/a;->a(Lcom/yxcorp/gifshow/settings/stencil/entity/action/SettingPageAction;Landroid/content/Context;)Lqfk/l;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    goto :goto_0

    .line 34209874
    :cond_3
    const/4 v0, 0x0

    .line 34209875
    :goto_0
    iput-object v0, p0, Lmni/b;->j:Lqfk/l;

    .line 34209876
    .line 34209877
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/settings/stencil/item/a;->b(Lcom/yxcorp/gifshow/settings/stencil/entity/SettingItemStencil;Lkbg/o0;)Lini/g;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p1

    .line 34209881
    iput-object p1, p0, Lmni/b;->k:Lini/g;

    .line 34209882
    .line 34209883
    const p1, 0x7f060047

    .line 34209884
    .line 34209885
    .line 34209886
    iput p1, p0, Lmni/b;->l:I

    .line 34209887
    .line 34209888
    const p1, 0x7f05015e

    .line 34209889
    .line 34209890
    .line 34209891
    iput p1, p0, Lmni/b;->m:I

    .line 34209892
    .line 34209893
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/b;->h:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 65536
    iget v0, p0, Lmni/b;->l:I

    .line 65537
    .line 65538
    return v0
.end method

.method public e()Lini/g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/b;->k:Lini/g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getAction()Lqfk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqfk/l<",
            "Landroid/view/View;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/b;->j:Lqfk/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getDataType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lini/b;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lmni/b;->g:Ljava/lang/Class;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTextColor()I
    .locals 1

    .line 65536
    iget v0, p0, Lmni/b;->m:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/b;->i:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final k()Landroidx/fragment/app/FragmentActivity;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/b;->e:Landroidx/fragment/app/FragmentActivity;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final l()Lkbg/o0;
    .locals 1

    .line 65536
    iget-object v0, p0, Lmni/b;->f:Lkbg/o0;

    .line 65537
    .line 65538
    return-object v0
.end method
