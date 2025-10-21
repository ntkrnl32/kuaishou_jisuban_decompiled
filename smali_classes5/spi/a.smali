.class public final synthetic Lspi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lspi/c;


# direct methods
.method public synthetic constructor <init>(Lspi/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lspi/a;->b:Lspi/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 16973824
    iget-object v0, p0, Lspi/a;->b:Lspi/c;

    .line 16973825
    .line 16973826
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973827
    .line 16973828
    .line 16973829
    const-class v1, Lspi/c;

    .line 16973830
    .line 16973831
    const-string v2, "15"

    .line 16973832
    .line 16973833
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v2

    .line 16973837
    if-eqz v2, :cond_0

    .line 16973838
    .line 16973839
    goto :goto_2

    .line 16973840
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v2

    .line 16973844
    if-nez v2, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_2

    .line 16973847
    :cond_1
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973848
    .line 16973849
    const-string v4, "16"

    .line 16973850
    .line 16973851
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    if-eq v1, v3, :cond_2

    .line 16973856
    .line 16973857
    check-cast v1, Landroid/content/Intent;

    .line 16973858
    .line 16973859
    goto :goto_1

    .line 16973860
    :cond_2
    new-instance v1, Landroid/content/Intent;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    const-string v4, "android.intent.category.APP_GALLERY"

    .line 16973866
    .line 16973867
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973868
    .line 16973869
    .line 16973870
    const-string v4, "android.intent.category.LAUNCHER"

    .line 16973871
    .line 16973872
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v4, "android.intent.action.MAIN"

    .line 16973876
    .line 16973877
    invoke-virtual {v1, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 16973878
    .line 16973879
    .line 16973880
    sget-object v4, Lc28/c;->a:Lc28/c;

    .line 16973881
    .line 16973882
    const-class v4, Lc28/c;

    .line 16973883
    .line 16973884
    const/4 v5, 0x0

    .line 16973885
    const-string v6, "45"

    .line 16973886
    .line 16973887
    invoke-static {v5, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v4

    .line 16973891
    if-eq v4, v3, :cond_3

    .line 16973892
    .line 16973893
    goto :goto_0

    .line 16973894
    :cond_3
    sget-object v3, Lc28/c;->a0:Ltek/u;

    .line 16973895
    .line 16973896
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v4

    .line 16973900
    :goto_0
    check-cast v4, Ljava/lang/Boolean;

    .line 16973901
    .line 16973902
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v3

    .line 16973906
    if-eqz v3, :cond_4

    .line 16973907
    .line 16973908
    const/high16 v3, 0x10000000

    .line 16973909
    .line 16973910
    invoke-virtual {v1, v3}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 16973911
    .line 16973912
    .line 16973913
    :cond_4
    :goto_1
    invoke-virtual {v2, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 16973914
    .line 16973915
    .line 16973916
    iget-object v0, v0, Lspi/c;->t:Lio/reactivex/subjects/PublishSubject;

    .line 16973917
    .line 16973918
    new-instance v1, Lqni/u2;

    .line 16973919
    .line 16973920
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result p1

    .line 16973924
    invoke-direct {v1, p1}, Lqni/u2;-><init>(I)V

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-virtual {v0, v1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :goto_2
    return-void
.end method
