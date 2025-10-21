.class public Lcom/yxcorp/gifshow/webview/view/KwaiWebActionBar;
.super Lcom/yxcorp/gifshow/widget/KwaiActionBar;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50462720
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    return-void
.end method


# virtual methods
.method public i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/view/KwaiWebActionBar;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->i(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-object p0

    .line 17235991
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235992
    .line 17235993
    if-nez v1, :cond_2

    .line 17235994
    .line 17235995
    return-object p0

    .line 17235996
    :cond_2
    if-lez p1, :cond_3

    .line 17235997
    .line 17235998
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17235999
    .line 17236000
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->a(I)V

    .line 17236001
    .line 17236002
    .line 17236003
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17236004
    .line 17236005
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17236006
    .line 17236007
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c(I)V

    .line 17236008
    .line 17236009
    .line 17236010
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 17236011
    .line 17236012
    const/4 v0, 0x0

    .line 17236013
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_3
    const/4 p1, 0x4

    .line 17236018
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17236019
    .line 17236020
    .line 17236021
    const/4 p1, 0x0

    .line 17236022
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236023
    .line 17236024
    .line 17236025
    :goto_0
    return-object p0
.end method

.method public k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/KwaiWebActionBar;

    .line 33751041
    .line 33751042
    const-string v1, "4"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->k(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 33751059
    .line 33751060
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751061
    .line 33751062
    if-nez v1, :cond_1

    .line 33751063
    .line 33751064
    return-object p0

    .line 33751065
    :cond_1
    if-eqz p1, :cond_2

    .line 33751066
    .line 33751067
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751068
    .line 33751069
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 33751073
    .line 33751074
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751075
    .line 33751076
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 33751077
    .line 33751078
    .line 33751079
    if-eqz p2, :cond_3

    .line 33751080
    .line 33751081
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->c:Landroid/view/View;

    .line 33751082
    .line 33751083
    const/4 p2, 0x0

    .line 33751084
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_2
    const/4 p1, 0x4

    .line 33751089
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751090
    .line 33751091
    .line 33751092
    const/4 p1, 0x0

    .line 33751093
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->h(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_3
    :goto_0
    return-object p0
.end method

.method public n(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/KwaiWebActionBar;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->n(IZ)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751059
    .line 33751060
    if-nez v0, :cond_1

    .line 33751061
    .line 33751062
    return-object p0

    .line 33751063
    :cond_1
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751064
    .line 33751065
    if-nez v1, :cond_2

    .line 33751066
    .line 33751067
    return-object p0

    .line 33751068
    :cond_2
    if-lez p1, :cond_3

    .line 33751069
    .line 33751070
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751071
    .line 33751072
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->a(I)V

    .line 33751073
    .line 33751074
    .line 33751075
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751076
    .line 33751077
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751078
    .line 33751079
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c(I)V

    .line 33751080
    .line 33751081
    .line 33751082
    if-eqz p2, :cond_4

    .line 33751083
    .line 33751084
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751085
    .line 33751086
    const/4 p2, 0x0

    .line 33751087
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_0

    .line 33751091
    :cond_3
    const/4 p1, 0x4

    .line 33751092
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751093
    .line 33751094
    .line 33751095
    const/4 p1, 0x0

    .line 33751096
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751097
    .line 33751098
    .line 33751099
    :cond_4
    :goto_0
    return-object p0
.end method

.method public p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/KwaiWebActionBar;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->p(Landroid/graphics/drawable/Drawable;Z)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751056
    .line 33751057
    .line 33751058
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751059
    .line 33751060
    instance-of v1, v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751061
    .line 33751062
    if-nez v1, :cond_1

    .line 33751063
    .line 33751064
    return-object p0

    .line 33751065
    :cond_1
    if-eqz p1, :cond_2

    .line 33751066
    .line 33751067
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751068
    .line 33751069
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751073
    .line 33751074
    check-cast v0, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 33751075
    .line 33751076
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 33751077
    .line 33751078
    .line 33751079
    if-eqz p2, :cond_3

    .line 33751080
    .line 33751081
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->d:Landroid/view/View;

    .line 33751082
    .line 33751083
    const/4 p2, 0x0

    .line 33751084
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 33751085
    .line 33751086
    .line 33751087
    goto :goto_0

    .line 33751088
    :cond_2
    const/4 p1, 0x4

    .line 33751089
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 33751090
    .line 33751091
    .line 33751092
    const/4 p1, 0x0

    .line 33751093
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->l(Landroid/view/View$OnClickListener;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 33751094
    .line 33751095
    .line 33751096
    :cond_3
    :goto_0
    return-object p0
.end method
