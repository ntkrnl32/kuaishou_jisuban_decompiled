.class public final Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->so(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const-string v0, "v"

    .line 17825804
    .line 17825805
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17825806
    .line 17825807
    .line 17825808
    sget-object v0, Lt8j/a;->a:Lt8j/a;

    .line 17825809
    .line 17825810
    iget-object v1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17825811
    .line 17825812
    const-string v2, "HELP_ICON"

    .line 17825813
    .line 17825814
    invoke-virtual {v0, v1, v2}, Lt8j/a;->a(Lkbg/o0;Ljava/lang/String;)V

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {}, La9j/a;->a()Z

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v0

    .line 17825821
    if-eqz v0, :cond_1

    .line 17825822
    .line 17825823
    iget-object p1, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17825824
    .line 17825825
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825826
    .line 17825827
    .line 17825828
    move-result-object p1

    .line 17825829
    invoke-static {p1}, La9j/b;->b(Landroid/app/Activity;)V

    .line 17825830
    .line 17825831
    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment$e;->c:Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17825834
    .line 17825835
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825836
    .line 17825837
    .line 17825838
    const-class v1, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;

    .line 17825839
    .line 17825840
    const-string v2, "6"

    .line 17825841
    .line 17825842
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825843
    .line 17825844
    .line 17825845
    move-result v1

    .line 17825846
    if-eqz v1, :cond_2

    .line 17825847
    .line 17825848
    goto :goto_0

    .line 17825849
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17825850
    .line 17825851
    .line 17825852
    move-result-object v1

    .line 17825853
    if-nez v1, :cond_3

    .line 17825854
    .line 17825855
    goto :goto_0

    .line 17825856
    :cond_3
    new-instance v2, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17825857
    .line 17825858
    invoke-direct {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;-><init>(Landroid/app/Activity;)V

    .line 17825859
    .line 17825860
    .line 17825861
    sget-object v1, Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;->e:Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;

    .line 17825862
    .line 17825863
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/widget/popup/a;->R0(Lcom/yxcorp/gifshow/widget/popup/KwaiBubbleOption;)Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->r0(Landroid/view/View;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17825867
    .line 17825868
    .line 17825869
    const p1, 0x7f06004e

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 17825873
    .line 17825874
    .line 17825875
    move-result p1

    .line 17825876
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->A0(I)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17825877
    .line 17825878
    .line 17825879
    const p1, 0x7f113bbf

    .line 17825880
    .line 17825881
    .line 17825882
    invoke-static {p1}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17825883
    .line 17825884
    .line 17825885
    move-result-object p1

    .line 17825886
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->L0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17825887
    .line 17825888
    .line 17825889
    const-wide/16 v3, 0xbb8

    .line 17825890
    .line 17825891
    invoke-virtual {v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;->V(J)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825892
    .line 17825893
    .line 17825894
    const/4 p1, 0x1

    .line 17825895
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825896
    .line 17825897
    .line 17825898
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->Q(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825899
    .line 17825900
    .line 17825901
    new-instance p1, Lw8j/d;

    .line 17825902
    .line 17825903
    invoke-direct {p1}, Lw8j/d;-><init>()V

    .line 17825904
    .line 17825905
    .line 17825906
    invoke-virtual {v2, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17825907
    .line 17825908
    .line 17825909
    const p1, 0x7f1205c8

    .line 17825910
    .line 17825911
    .line 17825912
    invoke-static {p1, v2}, Lcom/kwai/library/widget/popup/bubble/Bubble;->i0(ILcom/kwai/library/widget/popup/bubble/Bubble$c;)Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object p1

    .line 17825916
    iput-object p1, v0, Lcom/yxcorp/gifshow/video/comment/fragment/VideoCommentTabHostFragment;->A:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17825917
    .line 17825918
    :goto_0
    return-void
.end method
