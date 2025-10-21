.class public final synthetic Lcom/yxcorp/gifshow/share/widget/im/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/widget/im/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/im/i;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/im/i;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/im/i;->b:Lcom/yxcorp/gifshow/share/widget/im/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 4

    .line 16973824
    const v0, 0x7f091d76

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    move-result-object v0

    .line 16973831
    instance-of v1, v0, Ljjb/j0;

    .line 16973832
    .line 16973833
    const/4 v2, 0x0

    .line 16973834
    if-eqz v1, :cond_3

    .line 16973835
    .line 16973836
    move-object v1, v0

    .line 16973837
    check-cast v1, Ljjb/j0;

    .line 16973838
    .line 16973839
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v3

    .line 16973843
    instance-of v3, v3, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973844
    .line 16973845
    if-eqz v3, :cond_3

    .line 16973846
    .line 16973847
    invoke-interface {v1}, Ljjb/j0;->a()Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    check-cast v1, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;

    .line 16973852
    .line 16973853
    const v3, 0x351e19a5

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v3

    .line 16973860
    check-cast v3, Lon8/j0;

    .line 16973861
    .line 16973862
    invoke-interface {v3}, Lon8/k0;->F40()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v3

    .line 16973866
    if-eqz v3, :cond_0

    .line 16973867
    .line 16973868
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/share/im/ImSharePanelElement;->getSessionId()Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    invoke-static {v1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    if-eqz v1, :cond_0

    .line 16973877
    .line 16973878
    goto :goto_1

    .line 16973879
    :cond_0
    instance-of v1, v0, Ljjb/l0;

    .line 16973880
    .line 16973881
    if-eqz v1, :cond_1

    .line 16973882
    .line 16973883
    check-cast v0, Ljjb/l0;

    .line 16973884
    .line 16973885
    invoke-virtual {v0}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v1

    .line 16973889
    instance-of v1, v1, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_2

    .line 16973892
    .line 16973893
    invoke-virtual {v0}, Ljjb/l0;->b()Ljjb/j0;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v0

    .line 16973897
    check-cast v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973898
    .line 16973899
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/im/d;->i(Landroid/view/View;)V

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973904
    .line 16973905
    if-eqz v1, :cond_2

    .line 16973906
    .line 16973907
    check-cast v0, Lcom/yxcorp/gifshow/share/im/d;

    .line 16973908
    .line 16973909
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/share/im/d;->i(Landroid/view/View;)V

    .line 16973910
    .line 16973911
    .line 16973912
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 16973913
    :cond_3
    :goto_1
    return v2
.end method
