.class public final synthetic Lv51/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv51/h;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 6

    .line 16973824
    iget-object p1, p0, Lv51/h;->b:Ljava/lang/String;

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    sput-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 16973828
    .line 16973829
    const-class v1, Lt51/c;

    .line 16973830
    .line 16973831
    const/4 v2, 0x0

    .line 16973832
    const-string v3, "2"

    .line 16973833
    .line 16973834
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result v3

    .line 16973838
    if-eqz v3, :cond_0

    .line 16973839
    .line 16973840
    goto :goto_1

    .line 16973841
    :cond_0
    const-string v3, "PRIVACY_POLICY_BUTTON"

    .line 16973842
    .line 16973843
    const-string v4, "3"

    .line 16973844
    .line 16973845
    invoke-static {v3, p1, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v4

    .line 16973849
    if-eqz v4, :cond_1

    .line 16973850
    .line 16973851
    goto :goto_1

    .line 16973852
    :cond_1
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16973853
    .line 16973854
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16973855
    .line 16973856
    .line 16973857
    iput-object v3, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16973858
    .line 16973859
    const-string v3, "4"

    .line 16973860
    .line 16973861
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973866
    .line 16973867
    if-eq v1, v3, :cond_2

    .line 16973868
    .line 16973869
    check-cast v1, Ljava/lang/String;

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 16973873
    .line 16973874
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 16973875
    .line 16973876
    .line 16973877
    const-string v3, "type"

    .line 16973878
    .line 16973879
    const-string v5, "BROWSING_MODE"

    .line 16973880
    .line 16973881
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v3, "style"

    .line 16973885
    .line 16973886
    const-string v5, "NEW_FF"

    .line 16973887
    .line 16973888
    invoke-virtual {v1, v3, v5}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    const-string v3, "popup_type"

    .line 16973892
    .line 16973893
    invoke-virtual {v1, v3, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    :goto_0
    iput-object v1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16973901
    .line 16973902
    invoke-static {v0, v4, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16973903
    .line 16973904
    .line 16973905
    :goto_1
    return-void
.end method
