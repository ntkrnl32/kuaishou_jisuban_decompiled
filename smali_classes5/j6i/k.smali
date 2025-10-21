.class public final synthetic Lj6i/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

.field public final synthetic c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    iput-object p2, p0, Lj6i/k;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16973824
    iget-object v6, p0, Lj6i/k;->b:Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973825
    .line 16973826
    iget-object v7, p0, Lj6i/k;->c:Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Throwable;

    .line 16973829
    .line 16973830
    const-class v4, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973831
    .line 16973832
    const/4 v3, 0x0

    .line 16973833
    const-string v5, "18"

    .line 16973834
    .line 16973835
    move-object v0, v6

    .line 16973836
    move-object v1, v7

    .line 16973837
    move-object v2, p1

    .line 16973838
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973843
    .line 16973844
    if-eq v0, v1, :cond_0

    .line 16973845
    .line 16973846
    check-cast v0, Ltek/q1;

    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_0
    const-string v0, "this$0"

    .line 16973850
    .line 16973851
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973852
    .line 16973853
    .line 16973854
    const-string v0, "it"

    .line 16973855
    .line 16973856
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    iget-object v0, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->x:Lg6i/a;

    .line 16973864
    .line 16973865
    const/4 v1, 0x0

    .line 16973866
    if-nez v0, :cond_1

    .line 16973867
    .line 16973868
    const-string v0, "launchParams"

    .line 16973869
    .line 16973870
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973871
    .line 16973872
    .line 16973873
    move-object v0, v1

    .line 16973874
    :cond_1
    invoke-virtual {v0}, Lg6i/a;->a()Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    if-eqz v7, :cond_2

    .line 16973879
    .line 16973880
    invoke-virtual {v7}, Lcom/kwai/feature/api/social/profile/model/CollectionFolderItem;->getName()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v2

    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    move-object v2, v1

    .line 16973886
    :goto_0
    const/4 v3, 0x0

    .line 16973887
    const-string v4, "SMART"

    .line 16973888
    .line 16973889
    invoke-static {v3, v4, p1, v0, v2}, Lk4i/b;->u(ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-static {v3}, Lk4i/b;->J(Z)V

    .line 16973893
    .line 16973894
    .line 16973895
    iget-object p1, v6, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;->B:Landroid/widget/Button;

    .line 16973896
    .line 16973897
    if-nez p1, :cond_3

    .line 16973898
    .line 16973899
    const-string p1, "confirmButton"

    .line 16973900
    .line 16973901
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_3
    move-object v1, p1

    .line 16973906
    :goto_1
    const/4 p1, 0x1

    .line 16973907
    invoke-virtual {v1, p1}, Landroid/widget/Button;->setEnabled(Z)V

    .line 16973908
    .line 16973909
    .line 16973910
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973911
    .line 16973912
    const-class p1, Lcom/yxcorp/gifshow/profile/folder/dialog/presenter/j;

    .line 16973913
    .line 16973914
    const-string v1, "18"

    .line 16973915
    .line 16973916
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_2
    return-object v0
.end method
