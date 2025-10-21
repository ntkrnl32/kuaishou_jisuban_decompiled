.class public final synthetic Lqji/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/bubble/Bubble$c;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqji/g;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    iput-object p2, p0, Lqji/g;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lqji/g;->a:Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lqji/g;->b:Landroid/app/Activity;

    .line 16973827
    .line 16973828
    check-cast p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;

    .line 16973829
    .line 16973830
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/bubble/Bubble$c;->k0()Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v0

    .line 16973834
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;->mEntranceItemType:Ljava/lang/String;

    .line 16973838
    .line 16973839
    const-class v2, Lcom/yxcorp/gifshow/reminder/friend/util/c;

    .line 16973840
    .line 16973841
    const/4 v3, 0x0

    .line 16973842
    const-string v4, "31"

    .line 16973843
    .line 16973844
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973845
    .line 16973846
    .line 16973847
    move-result v2

    .line 16973848
    if-eqz v2, :cond_0

    .line 16973849
    .line 16973850
    goto :goto_0

    .line 16973851
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v2

    .line 16973855
    const-string v4, "click_area"

    .line 16973856
    .line 16973857
    invoke-virtual {v2, v4, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    const-string v2, "3801444"

    .line 16973865
    .line 16973866
    const-string v4, "ADD_CARD"

    .line 16973867
    .line 16973868
    invoke-static {v2, v4}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    invoke-virtual {v2, v0}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v2}, Lkbg/j;->j()V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    iget-object p1, p1, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig$b;->mActionItemScheme:Ljava/lang/String;

    .line 16973879
    .line 16973880
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-nez v0, :cond_1

    .line 16973885
    .line 16973886
    invoke-static {v1, p1}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    invoke-static {p1, v3}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 16973891
    .line 16973892
    .line 16973893
    const p1, 0x7f0100a7

    .line 16973894
    .line 16973895
    .line 16973896
    const v0, 0x7f01008d

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-virtual {v1, p1, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_1
    return-void
.end method
