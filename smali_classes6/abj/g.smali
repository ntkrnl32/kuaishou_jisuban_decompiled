.class public final synthetic Labj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Labj/h;


# direct methods
.method public synthetic constructor <init>(Labj/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Labj/g;->b:Labj/h;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 17825792
    iget-object v0, p0, Labj/g;->b:Labj/h;

    .line 17825793
    .line 17825794
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    const-class v1, Labj/h;

    .line 17825798
    .line 17825799
    const-string v2, "16"

    .line 17825800
    .line 17825801
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825802
    .line 17825803
    .line 17825804
    move-result v1

    .line 17825805
    if-eqz v1, :cond_0

    .line 17825806
    .line 17825807
    goto :goto_2

    .line 17825808
    :cond_0
    const/4 v1, 0x0

    .line 17825809
    iget-object v0, v0, Labj/h;->e:Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;

    .line 17825810
    .line 17825811
    if-nez v0, :cond_1

    .line 17825812
    .line 17825813
    goto :goto_2

    .line 17825814
    :cond_1
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/webview/yoda/view/KwaiYodaWebViewFragment;->Mo()Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17825815
    .line 17825816
    .line 17825817
    move-result-object v0

    .line 17825818
    if-eqz v0, :cond_5

    .line 17825819
    .line 17825820
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17825821
    .line 17825822
    .line 17825823
    move-result-object v2

    .line 17825824
    if-eqz v2, :cond_5

    .line 17825825
    .line 17825826
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    invoke-virtual {v0}, Lcom/kwai/yoda/model/LaunchModel;->getDarkModeType()Ljava/lang/String;

    .line 17825831
    .line 17825832
    .line 17825833
    move-result-object v0

    .line 17825834
    const/4 v1, -0x1

    .line 17825835
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 17825836
    .line 17825837
    .line 17825838
    move-result v2

    .line 17825839
    const/4 v3, 0x1

    .line 17825840
    packed-switch v2, :pswitch_data_0

    .line 17825841
    .line 17825842
    .line 17825843
    goto :goto_0

    .line 17825844
    :pswitch_0
    const-string v2, "2"

    .line 17825845
    .line 17825846
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825847
    .line 17825848
    .line 17825849
    move-result v0

    .line 17825850
    if-eqz v0, :cond_2

    .line 17825851
    .line 17825852
    const/4 v1, 0x0

    .line 17825853
    goto :goto_0

    .line 17825854
    :pswitch_1
    const-string v2, "1"

    .line 17825855
    .line 17825856
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825857
    .line 17825858
    .line 17825859
    move-result v0

    .line 17825860
    if-eqz v0, :cond_2

    .line 17825861
    .line 17825862
    const/4 v1, 0x1

    .line 17825863
    goto :goto_0

    .line 17825864
    :pswitch_2
    const-string v2, "0"

    .line 17825865
    .line 17825866
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17825867
    .line 17825868
    .line 17825869
    move-result v0

    .line 17825870
    if-eqz v0, :cond_2

    .line 17825871
    .line 17825872
    const/4 v1, 0x2

    .line 17825873
    :cond_2
    :goto_0
    if-eqz v1, :cond_4

    .line 17825874
    .line 17825875
    if-eq v1, v3, :cond_3

    .line 17825876
    .line 17825877
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 17825878
    .line 17825879
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 17825880
    .line 17825881
    .line 17825882
    move-result-object v1

    .line 17825883
    goto :goto_1

    .line 17825884
    :cond_3
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 17825885
    .line 17825886
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getDarkNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v1

    .line 17825890
    goto :goto_1

    .line 17825891
    :cond_4
    sget-object v0, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->INSTANCE:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;

    .line 17825892
    .line 17825893
    invoke-virtual {v0}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateInit;->getLightNetworkResolveClickListener()Landroid/view/View$OnClickListener;

    .line 17825894
    .line 17825895
    .line 17825896
    move-result-object v1

    .line 17825897
    :cond_5
    :goto_1
    if-eqz p1, :cond_6

    .line 17825898
    .line 17825899
    :try_start_0
    invoke-interface {v1, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825900
    .line 17825901
    .line 17825902
    goto :goto_2

    .line 17825903
    :catchall_0
    move-exception p1

    .line 17825904
    const-string v0, "showNetworkSolutionAlert error"

    .line 17825905
    .line 17825906
    invoke-static {v0, p1}, Ltvb/q;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17825907
    .line 17825908
    .line 17825909
    :cond_6
    :goto_2
    return-void

    .line 17825910
    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
