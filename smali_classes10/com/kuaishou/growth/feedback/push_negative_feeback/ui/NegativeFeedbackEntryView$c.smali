.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->setPositiveClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

.field public final synthetic c:Landroid/view/View$OnClickListener;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->c:Landroid/view/View$OnClickListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973836
    .line 16973837
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getDismissListener()Lhzh/p$a;

    .line 16973838
    .line 16973839
    .line 16973840
    move-result-object v0

    .line 16973841
    const/4 v1, 0x0

    .line 16973842
    const/4 v2, 0x1

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    const/4 v3, 0x0

    .line 16973846
    invoke-static {v0, v3, v2, v1}, Lhzh/o;->a(Lhzh/p$a;ZILjava/lang/Object;)V

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973850
    .line 16973851
    iget-object v0, v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 16973852
    .line 16973853
    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v0

    .line 16973857
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v3

    .line 16973861
    if-nez v3, :cond_4

    .line 16973862
    .line 16973863
    sget-object v3, Li01/b;->a:Li01/b;

    .line 16973864
    .line 16973865
    iget-object v4, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973866
    .line 16973867
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v4

    .line 16973871
    if-eqz v4, :cond_2

    .line 16973872
    .line 16973873
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v1

    .line 16973877
    :cond_2
    invoke-virtual {v3, v1}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    if-eqz v1, :cond_4

    .line 16973882
    .line 16973883
    invoke-virtual {v3}, Li01/b;->c()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v4

    .line 16973887
    if-eqz v4, :cond_3

    .line 16973888
    .line 16973889
    const v4, -0x5675379c

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v4

    .line 16973896
    check-cast v4, Lxz0/b;

    .line 16973897
    .line 16973898
    invoke-virtual {v4}, Lxz0/b;->a()Lxz0/a;

    .line 16973899
    .line 16973900
    .line 16973901
    move-result-object v4

    .line 16973902
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973903
    .line 16973904
    .line 16973905
    const/4 v3, 0x2

    .line 16973906
    invoke-interface {v4, v3}, Lxz0/a;->e(I)Lio/reactivex/Observable;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v3

    .line 16973910
    invoke-virtual {v3}, Lio/reactivex/Observable;->subscribe()Lfek/b;

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_3
    sget-object v3, Li01/a;->a:Li01/a;

    .line 16973914
    .line 16973915
    iget-object v4, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973916
    .line 16973917
    invoke-virtual {v4}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v0

    .line 16973925
    invoke-virtual {v3, v4, v0, v1, v2}, Li01/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Z)V

    .line 16973926
    .line 16973927
    .line 16973928
    sget-object v5, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 16973929
    .line 16973930
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->b:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973931
    .line 16973932
    invoke-virtual {v0}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973933
    .line 16973934
    .line 16973935
    move-result-object v6

    .line 16973936
    sget-object v7, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->Positive:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 16973937
    .line 16973938
    const/4 v8, 0x0

    .line 16973939
    const/4 v9, 0x0

    .line 16973940
    const/4 v10, 0x0

    .line 16973941
    const/16 v11, 0x38

    .line 16973942
    .line 16973943
    const/4 v12, 0x0

    .line 16973944
    invoke-static/range {v5 .. v12}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 16973945
    .line 16973946
    .line 16973947
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$c;->c:Landroid/view/View$OnClickListener;

    .line 16973948
    .line 16973949
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16973950
    .line 16973951
    .line 16973952
    return-void
.end method
