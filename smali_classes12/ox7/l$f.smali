.class public final Lox7/l$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lox7/l;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lox7/l;


# direct methods
.method public constructor <init>(Lox7/l;)V
    .locals 0

    iput-object p1, p0, Lox7/l$f;->b:Lox7/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17694720
    const-class v0, Lox7/l$f;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result p1

    .line 17694728
    if-eqz p1, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    iget-object p1, p0, Lox7/l$f;->b:Lox7/l;

    .line 17694732
    .line 17694733
    iget-object p1, p1, Lox7/l;->D:Llx7/g;

    .line 17694734
    .line 17694735
    if-nez p1, :cond_1

    .line 17694736
    .line 17694737
    const-string p1, "mOperationPanel"

    .line 17694738
    .line 17694739
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    const/4 p1, 0x0

    .line 17694743
    :cond_1
    invoke-interface {p1}, Llx7/g;->W()V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object p1, p0, Lox7/l$f;->b:Lox7/l;

    .line 17694747
    .line 17694748
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17694749
    .line 17694750
    .line 17694751
    move-result-object p1

    .line 17694752
    if-eqz p1, :cond_3

    .line 17694753
    .line 17694754
    iget-object v0, p0, Lox7/l$f;->b:Lox7/l;

    .line 17694755
    .line 17694756
    move-object v1, p1

    .line 17694757
    check-cast v1, Lkbg/o0;

    .line 17694758
    .line 17694759
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694760
    .line 17694761
    .line 17694762
    const-class v2, Lox7/l;

    .line 17694763
    .line 17694764
    const-string v3, "4"

    .line 17694765
    .line 17694766
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v0

    .line 17694770
    if-eqz v0, :cond_2

    .line 17694771
    .line 17694772
    goto :goto_0

    .line 17694773
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694774
    .line 17694775
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694776
    .line 17694777
    .line 17694778
    const-string v2, "COMMENT_DECLARATION_VALUE_ENTRY"

    .line 17694779
    .line 17694780
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694781
    .line 17694782
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17694783
    .line 17694784
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17694785
    .line 17694786
    .line 17694787
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694788
    .line 17694789
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17694790
    .line 17694791
    .line 17694792
    const/4 v4, 0x1

    .line 17694793
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object v3

    .line 17694797
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v0

    .line 17694801
    invoke-virtual {v0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694802
    .line 17694803
    .line 17694804
    move-result-object v0

    .line 17694805
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17694806
    .line 17694807
    .line 17694808
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17694809
    .line 17694810
    .line 17694811
    :goto_0
    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;

    .line 17694812
    .line 17694813
    new-instance v1, Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17694814
    .line 17694815
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 17694816
    .line 17694817
    sget-object v3, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 17694818
    .line 17694819
    const-string v4, "CommentDeclareTipsPanel"

    .line 17694820
    .line 17694821
    invoke-direct {v1, p1, v2, v3, v4}, Lcom/kwai/library/widget/popup/common/Popup$b;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 17694822
    .line 17694823
    .line 17694824
    invoke-direct {v0, v1, p1}, Lcom/kwai/component/photo/detail/slide/negative/operation/list/CommentDeclareTipsPanel;-><init>(Lcom/kwai/library/widget/popup/common/Popup$b;Landroid/app/Activity;)V

    .line 17694825
    .line 17694826
    .line 17694827
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694828
    .line 17694829
    .line 17694830
    :cond_3
    return-void
.end method
