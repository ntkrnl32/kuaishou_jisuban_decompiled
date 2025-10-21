.class public final Le41/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;


# direct methods
.method public constructor <init>(Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;)V
    .locals 0

    iput-object p1, p0, Le41/a;->b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 16973824
    check-cast p1, Ljava/util/List;

    .line 16973825
    .line 16973826
    const-class v0, Le41/a;

    .line 16973827
    .line 16973828
    const-string v1, "1"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    if-eqz v0, :cond_0

    .line 16973835
    .line 16973836
    goto :goto_2

    .line 16973837
    :cond_0
    if-eqz p1, :cond_2

    .line 16973838
    .line 16973839
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v0

    .line 16973843
    if-eqz v0, :cond_1

    .line 16973844
    .line 16973845
    goto :goto_0

    .line 16973846
    :cond_1
    const/4 v0, 0x0

    .line 16973847
    goto :goto_1

    .line 16973848
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973849
    :goto_1
    if-nez v0, :cond_3

    .line 16973850
    .line 16973851
    iget-object v0, p0, Le41/a;->b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973852
    .line 16973853
    iget-object v1, v0, Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;->g:Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;

    .line 16973854
    .line 16973855
    if-eqz v1, :cond_3

    .line 16973856
    .line 16973857
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v0

    .line 16973861
    check-cast v0, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973862
    .line 16973863
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->isRepeat()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v0

    .line 16973867
    iget-object v2, p0, Le41/a;->b:Lcom/kuaishou/growth/pendant/entrance/answer/widget/AnswerPendant;

    .line 16973868
    .line 16973869
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v2

    .line 16973873
    check-cast v2, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;

    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lcom/kuaishou/growth/pendant/model/AnswerWidgetParam;->getMAnimationFrameMicroseconds()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    int-to-long v2, v2

    .line 16973880
    invoke-virtual {v1, p1, v0, v2, v3}, Lcom/kuaishou/growth/pendant/ui/widget/PendantAnimImageView;->F0(Ljava/util/List;ZJ)V

    .line 16973881
    .line 16973882
    .line 16973883
    :cond_3
    :goto_2
    return-void
.end method
