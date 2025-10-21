.class public final Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->setNegativeClickListener(Landroid/view/View$OnClickListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View$OnClickListener;

.field public final synthetic c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;


# direct methods
.method public constructor <init>(Landroid/view/View$OnClickListener;Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->b:Landroid/view/View$OnClickListener;

    iput-object p2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;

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
    iget-object v0, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->b:Landroid/view/View$OnClickListener;

    .line 16973836
    .line 16973837
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973841
    .line 16973842
    iget-object p1, p1, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->b:Landroid/widget/TextView;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-nez v0, :cond_2

    .line 16973853
    .line 16973854
    sget-object v0, Li01/b;->a:Li01/b;

    .line 16973855
    .line 16973856
    iget-object v1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973857
    .line 16973858
    invoke-virtual {v1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    if-eqz v1, :cond_1

    .line 16973863
    .line 16973864
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v1

    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 v1, 0x0

    .line 16973870
    :goto_0
    invoke-virtual {v0, v1}, Li01/b;->b(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    sget-object v1, Li01/a;->a:Li01/a;

    .line 16973877
    .line 16973878
    iget-object v2, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973879
    .line 16973880
    invoke-virtual {v2}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    const/4 v3, 0x0

    .line 16973889
    invoke-virtual {v1, v2, p1, v0, v3}, Li01/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Lcom/kuaishou/growth/feedback/push_negative_feeback/model/FeedbackRecordInFeed;Z)V

    .line 16973890
    .line 16973891
    .line 16973892
    sget-object v4, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;->PushSatisfaction:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;

    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView$b;->c:Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kuaishou/growth/feedback/push_negative_feeback/ui/NegativeFeedbackEntryView;->getPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v5

    .line 16973900
    sget-object v6, Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;->PositiveButNotSubmit:Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;

    .line 16973901
    .line 16973902
    const/4 v7, 0x0

    .line 16973903
    const/4 v8, 0x0

    .line 16973904
    const/4 v9, 0x0

    .line 16973905
    const/16 v10, 0x38

    .line 16973906
    .line 16973907
    const/4 v11, 0x0

    .line 16973908
    invoke-static/range {v4 .. v11}, Lg2e/f;->f(Lcom/yxcorp/gifshow/commonsurvey/util/SurveyType;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonsurvey/util/SurveyClickType;Ljava/lang/String;Ljava/lang/String;Lg2e/a;ILjava/lang/Object;)V

    .line 16973909
    .line 16973910
    .line 16973911
    :cond_2
    return-void
.end method
