.class public final Lr8i/q0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic b:Lsca/b;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;


# direct methods
.method public constructor <init>(Lsca/b;Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;)V
    .locals 0

    iput-object p1, p0, Lr8i/q0;->b:Lsca/b;

    iput-object p2, p0, Lr8i/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 5

    .line 34209792
    const-class v0, Lr8i/q0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p1

    .line 34209800
    if-eqz p1, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object p1, p0, Lr8i/q0;->c:Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;

    .line 34209804
    .line 34209805
    const v0, 0x7f112b9b

    .line 34209806
    .line 34209807
    .line 34209808
    const/4 v1, 0x0

    .line 34209809
    const-string v2, "mBaseFragment"

    .line 34209810
    .line 34209811
    const/4 v3, 0x4

    .line 34209812
    if-ne p2, v0, :cond_2

    .line 34209813
    .line 34209814
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34209815
    .line 34209816
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209817
    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    goto :goto_0

    .line 34209824
    :cond_1
    move-object v1, v0

    .line 34209825
    :goto_0
    invoke-virtual {p2, v3, v3, v1}, Lfai/k;->a(IILkbg/o0;)V

    .line 34209826
    .line 34209827
    .line 34209828
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->We()V

    .line 34209829
    .line 34209830
    .line 34209831
    goto :goto_2

    .line 34209832
    :cond_2
    const v0, 0x7f11031f

    .line 34209833
    .line 34209834
    .line 34209835
    if-ne p2, v0, :cond_4

    .line 34209836
    .line 34209837
    sget-object p2, Lfai/k;->a:Lfai/k;

    .line 34209838
    .line 34209839
    const/16 v0, 0x8

    .line 34209840
    .line 34209841
    iget-object v4, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->u:Lcom/yxcorp/gifshow/profile/fragment/BaseProfileFragment;

    .line 34209842
    .line 34209843
    if-nez v4, :cond_3

    .line 34209844
    .line 34209845
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209846
    .line 34209847
    .line 34209848
    goto :goto_1

    .line 34209849
    :cond_3
    move-object v1, v4

    .line 34209850
    :goto_1
    invoke-virtual {p2, v3, v0, v1}, Lfai/k;->a(IILkbg/o0;)V

    .line 34209851
    .line 34209852
    .line 34209853
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/head/avatar/ProfileHeaderStatusPresenter;->jf()V

    .line 34209854
    .line 34209855
    .line 34209856
    :cond_4
    :goto_2
    return-void
.end method
