.class public final Lcqk/a$b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcqk/a$b;->e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcqk/a$b;

.field public final synthetic d:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcqk/a$b;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcqk/a$b;",
            "Lcom/kwai/library/widget/popup/common/Popup;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcqk/a$b$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcqk/a$b$b;->c:Lcqk/a$b;

    iput-object p3, p0, Lcqk/a$b$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 17694720
    iget-object p1, p0, Lcqk/a$b$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694721
    .line 17694722
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694723
    .line 17694724
    check-cast p1, Ljava/lang/CharSequence;

    .line 17694725
    .line 17694726
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694727
    .line 17694728
    .line 17694729
    move-result p1

    .line 17694730
    if-eqz p1, :cond_0

    .line 17694731
    .line 17694732
    const p1, 0x7f120626

    .line 17694733
    .line 17694734
    .line 17694735
    iget-object v0, p0, Lcqk/a$b$b;->c:Lcqk/a$b;

    .line 17694736
    .line 17694737
    iget-object v0, v0, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 17694738
    .line 17694739
    iget-object v0, v0, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mToast:Ljava/lang/String;

    .line 17694740
    .line 17694741
    invoke-static {p1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 17694742
    .line 17694743
    .line 17694744
    return-void

    .line 17694745
    :cond_0
    iget-object p1, p0, Lcqk/a$b$b;->c:Lcqk/a$b;

    .line 17694746
    .line 17694747
    iget-object p1, p1, Lcqk/a$b;->b:Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;

    .line 17694748
    .line 17694749
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/response/dialog/KemTraceQuestionnaireDialogResponse;->mText:Ljava/lang/String;

    .line 17694750
    .line 17694751
    iget-object v0, p0, Lcqk/a$b$b;->b:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17694752
    .line 17694753
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17694754
    .line 17694755
    check-cast v0, Ljava/lang/String;

    .line 17694756
    .line 17694757
    const-class v1, Ldrf/e;

    .line 17694758
    .line 17694759
    const/4 v2, 0x0

    .line 17694760
    const-string v3, "2"

    .line 17694761
    .line 17694762
    invoke-static {p1, v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694763
    .line 17694764
    .line 17694765
    move-result v1

    .line 17694766
    if-eqz v1, :cond_1

    .line 17694767
    .line 17694768
    goto :goto_0

    .line 17694769
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17694770
    .line 17694771
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17694772
    .line 17694773
    .line 17694774
    const-string v3, "CHANNEL_ATTRIBUTION_POP_CONFIRM"

    .line 17694775
    .line 17694776
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17694777
    .line 17694778
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 17694779
    .line 17694780
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17694781
    .line 17694782
    .line 17694783
    const-string v4, "question_content"

    .line 17694784
    .line 17694785
    invoke-virtual {v3, v4, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694786
    .line 17694787
    .line 17694788
    const-string p1, "select_option"

    .line 17694789
    .line 17694790
    invoke-virtual {v3, p1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 17694791
    .line 17694792
    .line 17694793
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17694794
    .line 17694795
    .line 17694796
    move-result-object p1

    .line 17694797
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17694798
    .line 17694799
    const/4 p1, 0x1

    .line 17694800
    invoke-static {p1, v1, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17694801
    .line 17694802
    .line 17694803
    :goto_0
    iget-object p1, p0, Lcqk/a$b$b;->d:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17694804
    .line 17694805
    const/4 v0, 0x4

    .line 17694806
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17694807
    .line 17694808
    .line 17694809
    return-void
.end method
