.class public Lcom/yxcorp/gifshow/webview/view/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfpc/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/webview/view/c$b;,
        Lcom/yxcorp/gifshow/webview/view/c$c;,
        Lcom/yxcorp/gifshow/webview/view/c$d;
    }
.end annotation


# instance fields
.field public b:Lcom/kuaishou/webkit/WebView;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:Landroid/widget/TextView;

.field public g:Landroid/view/View;

.field public h:Landroid/view/View;

.field public i:Landroid/view/View;

.field public j:Landroid/view/View;

.field public k:Landroid/view/View;

.field public l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

.field public volatile m:Z

.field public volatile n:Z

.field public volatile o:Z

.field public volatile p:Z

.field public volatile q:Z

.field public volatile r:Z

.field public volatile s:Z

.field public t:Lz9j/b;

.field public u:Ljava/lang/String;

.field public v:Lt9j/a;

.field public w:Lfek/b;

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance v0, Lz9j/b;

    .line 33751055
    .line 33751056
    invoke-direct {v0}, Lz9j/b;-><init>()V

    .line 33751057
    .line 33751058
    .line 33751059
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->t:Lz9j/b;

    .line 33751060
    .line 33751061
    const/4 v0, 0x1

    .line 33751062
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->x:Z

    .line 33751063
    .line 33751064
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/webview/view/c;->doBindView(Landroid/view/View;)V

    .line 33751065
    .line 33751066
    .line 33751067
    iput-object p2, p0, Lcom/yxcorp/gifshow/webview/view/c;->u:Ljava/lang/String;

    .line 33751068
    .line 33751069
    return-void
.end method


# virtual methods
.method public a(Landroid/app/Activity;)V
    .locals 4

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17825793
    .line 17825794
    const-string v1, "18"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 17825804
    .line 17825805
    instance-of v1, v0, Lcom/kwai/yoda/YodaWebView;

    .line 17825806
    .line 17825807
    const/4 v2, 0x0

    .line 17825808
    if-eqz v1, :cond_1

    .line 17825809
    .line 17825810
    check-cast v0, Lcom/kwai/yoda/YodaWebView;

    .line 17825811
    .line 17825812
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 17825813
    .line 17825814
    .line 17825815
    move-result-object v0

    .line 17825816
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 17825817
    .line 17825818
    .line 17825819
    move-result v0

    .line 17825820
    goto :goto_0

    .line 17825821
    :cond_1
    const/4 v0, 0x0

    .line 17825822
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->g:Landroid/view/View;

    .line 17825823
    .line 17825824
    const/4 v3, 0x4

    .line 17825825
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17825826
    .line 17825827
    .line 17825828
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->c:Landroid/widget/TextView;

    .line 17825829
    .line 17825830
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825831
    .line 17825832
    .line 17825833
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->h:Landroid/view/View;

    .line 17825834
    .line 17825835
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17825836
    .line 17825837
    .line 17825838
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->d:Landroid/widget/TextView;

    .line 17825839
    .line 17825840
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 17825844
    .line 17825845
    if-eqz v1, :cond_2

    .line 17825846
    .line 17825847
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 17825848
    .line 17825849
    .line 17825850
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->e:Landroid/widget/TextView;

    .line 17825851
    .line 17825852
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825853
    .line 17825854
    .line 17825855
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825856
    .line 17825857
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17825858
    .line 17825859
    .line 17825860
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825861
    .line 17825862
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17825863
    .line 17825864
    if-eqz v2, :cond_3

    .line 17825865
    .line 17825866
    move-object v2, v1

    .line 17825867
    check-cast v2, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17825868
    .line 17825869
    sget-object v3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 17825870
    .line 17825871
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v1

    .line 17825875
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 17825880
    .line 17825881
    .line 17825882
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825883
    .line 17825884
    move-object v2, v1

    .line 17825885
    check-cast v2, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 17825886
    .line 17825887
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825888
    .line 17825889
    .line 17825890
    move-result-object v1

    .line 17825891
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 17825892
    .line 17825893
    .line 17825894
    move-result-object v0

    .line 17825895
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 17825896
    .line 17825897
    .line 17825898
    goto :goto_1

    .line 17825899
    :cond_3
    instance-of v2, v1, Landroid/widget/ImageButton;

    .line 17825900
    .line 17825901
    if-eqz v2, :cond_4

    .line 17825902
    .line 17825903
    move-object v2, v1

    .line 17825904
    check-cast v2, Landroid/widget/ImageButton;

    .line 17825905
    .line 17825906
    sget-object v3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 17825907
    .line 17825908
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825909
    .line 17825910
    .line 17825911
    move-result-object v1

    .line 17825912
    invoke-virtual {v3, v1, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 17825913
    .line 17825914
    .line 17825915
    move-result-object v0

    .line 17825916
    invoke-virtual {v2, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17825917
    .line 17825918
    .line 17825919
    :cond_4
    :goto_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->f()V

    .line 17825920
    .line 17825921
    .line 17825922
    new-instance v0, Ltaj/e;

    .line 17825923
    .line 17825924
    invoke-direct {v0, p0, p1}, Ltaj/e;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Landroid/app/Activity;)V

    .line 17825925
    .line 17825926
    .line 17825927
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->e:Landroid/widget/TextView;

    .line 17825928
    .line 17825929
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825930
    .line 17825931
    .line 17825932
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825933
    .line 17825934
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825935
    .line 17825936
    .line 17825937
    return-void
.end method

.method public b()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->u:Ljava/lang/String;

    .line 327700
    .line 327701
    const-string v1, "close"

    .line 327702
    .line 327703
    invoke-static {v0, v1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 327704
    .line 327705
    .line 327706
    move-result v0

    .line 327707
    return v0
.end method

.method public d()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->n:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17825793
    .line 17825794
    const-string v1, "1"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    const v0, 0x7f091e93

    .line 17825804
    .line 17825805
    .line 17825806
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825807
    .line 17825808
    .line 17825809
    move-result-object v0

    .line 17825810
    check-cast v0, Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17825811
    .line 17825812
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17825813
    .line 17825814
    const v0, 0x7f09193c

    .line 17825815
    .line 17825816
    .line 17825817
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825818
    .line 17825819
    .line 17825820
    move-result-object v0

    .line 17825821
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->h:Landroid/view/View;

    .line 17825822
    .line 17825823
    const v0, 0x7f090f24

    .line 17825824
    .line 17825825
    .line 17825826
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825827
    .line 17825828
    .line 17825829
    move-result-object v0

    .line 17825830
    check-cast v0, Landroid/widget/TextView;

    .line 17825831
    .line 17825832
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->e:Landroid/widget/TextView;

    .line 17825833
    .line 17825834
    const v0, 0x7f090f02

    .line 17825835
    .line 17825836
    .line 17825837
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825838
    .line 17825839
    .line 17825840
    move-result-object v0

    .line 17825841
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825842
    .line 17825843
    const v0, 0x7f090f10

    .line 17825844
    .line 17825845
    .line 17825846
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v0

    .line 17825850
    check-cast v0, Landroid/widget/TextView;

    .line 17825851
    .line 17825852
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->f:Landroid/widget/TextView;

    .line 17825853
    .line 17825854
    const v0, 0x7f090f0f

    .line 17825855
    .line 17825856
    .line 17825857
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825858
    .line 17825859
    .line 17825860
    move-result-object v0

    .line 17825861
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->j:Landroid/view/View;

    .line 17825862
    .line 17825863
    const v0, 0x7f090f05

    .line 17825864
    .line 17825865
    .line 17825866
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825867
    .line 17825868
    .line 17825869
    move-result-object v0

    .line 17825870
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 17825871
    .line 17825872
    const v0, 0x7f09193d

    .line 17825873
    .line 17825874
    .line 17825875
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v0

    .line 17825879
    check-cast v0, Landroid/widget/TextView;

    .line 17825880
    .line 17825881
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->d:Landroid/widget/TextView;

    .line 17825882
    .line 17825883
    const v0, 0x7f09192c

    .line 17825884
    .line 17825885
    .line 17825886
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825887
    .line 17825888
    .line 17825889
    move-result-object v0

    .line 17825890
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->g:Landroid/view/View;

    .line 17825891
    .line 17825892
    const v0, 0x7f09194a

    .line 17825893
    .line 17825894
    .line 17825895
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 17825896
    .line 17825897
    .line 17825898
    move-result-object p1

    .line 17825899
    check-cast p1, Landroid/widget/TextView;

    .line 17825900
    .line 17825901
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->c:Landroid/widget/TextView;

    .line 17825902
    .line 17825903
    return-void
.end method

.method public final e(Lcom/yxcorp/gifshow/webview/helper/StateListImageView;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 34537473
    .line 34537474
    const-string v1, "23"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    if-eqz p1, :cond_6

    .line 34537484
    .line 34537485
    if-eqz p2, :cond_6

    .line 34537486
    .line 34537487
    iget-object v0, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->mNormal:Ljava/lang/String;

    .line 34537488
    .line 34537489
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->mPressed:Ljava/lang/String;

    .line 34537490
    .line 34537491
    const-class v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 34537492
    .line 34537493
    const-string v2, "7"

    .line 34537494
    .line 34537495
    invoke-static {v0, p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537496
    .line 34537497
    .line 34537498
    move-result v1

    .line 34537499
    if-eqz v1, :cond_1

    .line 34537500
    .line 34537501
    goto :goto_0

    .line 34537502
    :cond_1
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result v1

    .line 34537506
    if-eqz v1, :cond_2

    .line 34537507
    .line 34537508
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    if-eqz v1, :cond_2

    .line 34537513
    .line 34537514
    iget-object p2, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537515
    .line 34537516
    const/4 v0, 0x4

    .line 34537517
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537518
    .line 34537519
    .line 34537520
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537521
    .line 34537522
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537523
    .line 34537524
    .line 34537525
    goto :goto_0

    .line 34537526
    :cond_2
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537527
    .line 34537528
    .line 34537529
    move-result v1

    .line 34537530
    const-string v2, ":ks-kernels:framework-webview"

    .line 34537531
    .line 34537532
    const/4 v3, 0x0

    .line 34537533
    if-nez v1, :cond_4

    .line 34537534
    .line 34537535
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537536
    .line 34537537
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537538
    .line 34537539
    .line 34537540
    iget v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d:I

    .line 34537541
    .line 34537542
    if-eqz v1, :cond_3

    .line 34537543
    .line 34537544
    iget-object v4, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537545
    .line 34537546
    invoke-virtual {v4, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 34537547
    .line 34537548
    .line 34537549
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537550
    .line 34537551
    iget v4, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d:I

    .line 34537552
    .line 34537553
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 34537554
    .line 34537555
    .line 34537556
    :cond_3
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537557
    .line 34537558
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v4

    .line 34537562
    invoke-virtual {v4, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34537566
    .line 34537567
    .line 34537568
    move-result-object v4

    .line 34537569
    invoke-virtual {v1, v0, v4}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537570
    .line 34537571
    .line 34537572
    :cond_4
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537573
    .line 34537574
    .line 34537575
    move-result v0

    .line 34537576
    if-nez v0, :cond_6

    .line 34537577
    .line 34537578
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537579
    .line 34537580
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 34537581
    .line 34537582
    .line 34537583
    iget v0, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->e:I

    .line 34537584
    .line 34537585
    if-eqz v0, :cond_5

    .line 34537586
    .line 34537587
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537588
    .line 34537589
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setPlaceHolderImage(I)V

    .line 34537590
    .line 34537591
    .line 34537592
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537593
    .line 34537594
    iget v1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->e:I

    .line 34537595
    .line 34537596
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setFailureImage(I)V

    .line 34537597
    .line 34537598
    .line 34537599
    :cond_5
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 34537600
    .line 34537601
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 34537602
    .line 34537603
    .line 34537604
    move-result-object v0

    .line 34537605
    invoke-virtual {v0, v2}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 34537606
    .line 34537607
    .line 34537608
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 34537609
    .line 34537610
    .line 34537611
    move-result-object v0

    .line 34537612
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->R(Ljava/lang/String;Lcom/yxcorp/image/callercontext/b;)V

    .line 34537613
    .line 34537614
    .line 34537615
    :cond_6
    :goto_0
    return-void
.end method

.method public f()V
    .locals 1

    .line 327680
    const/4 v0, 0x0

    .line 327681
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->n:Z

    .line 327682
    .line 327683
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->o:Z

    .line 327684
    .line 327685
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->p:Z

    .line 327686
    .line 327687
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->q:Z

    .line 327688
    .line 327689
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->r:Z

    .line 327690
    .line 327691
    return-void
.end method

.method public g()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 327681
    .line 327682
    const-string v1, "22"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const/4 v0, 0x0

    .line 327692
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->m:Z

    .line 327693
    .line 327694
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->f()V

    .line 327695
    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->r:Z

    .line 327698
    .line 327699
    return-void
.end method

.method public h(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235969
    .line 17235970
    const-string v1, "20"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235980
    .line 17235981
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->s:Z

    .line 17235986
    .line 17235987
    return-void
.end method

.method public i()V
    .locals 4

    .line 1179648
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 1179649
    .line 1179650
    const-string v1, "7"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->d()Z

    .line 1179660
    .line 1179661
    .line 1179662
    move-result v0

    .line 1179663
    if-eqz v0, :cond_1

    .line 1179664
    .line 1179665
    return-void

    .line 1179666
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 1179667
    .line 1179668
    instance-of v1, v0, Lcom/kwai/yoda/YodaWebView;

    .line 1179669
    .line 1179670
    const/4 v2, 0x0

    .line 1179671
    if-eqz v1, :cond_2

    .line 1179672
    .line 1179673
    check-cast v0, Lcom/kwai/yoda/YodaWebView;

    .line 1179674
    .line 1179675
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 1179676
    .line 1179677
    .line 1179678
    move-result-object v0

    .line 1179679
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 1179680
    .line 1179681
    .line 1179682
    move-result v0

    .line 1179683
    goto :goto_0

    .line 1179684
    :cond_2
    const/4 v0, 0x0

    .line 1179685
    :goto_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179686
    .line 1179687
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 1179688
    .line 1179689
    .line 1179690
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179691
    .line 1179692
    instance-of v2, v1, Landroid/widget/ImageButton;

    .line 1179693
    .line 1179694
    if-eqz v2, :cond_4

    .line 1179695
    .line 1179696
    check-cast v1, Landroid/widget/ImageButton;

    .line 1179697
    .line 1179698
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->c()Z

    .line 1179699
    .line 1179700
    .line 1179701
    move-result v2

    .line 1179702
    if-eqz v2, :cond_3

    .line 1179703
    .line 1179704
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179705
    .line 1179706
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179707
    .line 1179708
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179709
    .line 1179710
    .line 1179711
    move-result-object v3

    .line 1179712
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179713
    .line 1179714
    .line 1179715
    move-result-object v0

    .line 1179716
    goto :goto_1

    .line 1179717
    :cond_3
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179718
    .line 1179719
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179720
    .line 1179721
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179722
    .line 1179723
    .line 1179724
    move-result-object v3

    .line 1179725
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179726
    .line 1179727
    .line 1179728
    move-result-object v0

    .line 1179729
    :goto_1
    invoke-virtual {v1, v0}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 1179730
    .line 1179731
    .line 1179732
    goto :goto_4

    .line 1179733
    :cond_4
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 1179734
    .line 1179735
    if-eqz v2, :cond_7

    .line 1179736
    .line 1179737
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 1179738
    .line 1179739
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->c()Z

    .line 1179740
    .line 1179741
    .line 1179742
    move-result v2

    .line 1179743
    if-eqz v2, :cond_5

    .line 1179744
    .line 1179745
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179746
    .line 1179747
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179748
    .line 1179749
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v3

    .line 1179753
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179754
    .line 1179755
    .line 1179756
    move-result-object v2

    .line 1179757
    goto :goto_2

    .line 1179758
    :cond_5
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179759
    .line 1179760
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179761
    .line 1179762
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179763
    .line 1179764
    .line 1179765
    move-result-object v3

    .line 1179766
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179767
    .line 1179768
    .line 1179769
    move-result-object v2

    .line 1179770
    :goto_2
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 1179771
    .line 1179772
    .line 1179773
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->c()Z

    .line 1179774
    .line 1179775
    .line 1179776
    move-result v2

    .line 1179777
    if-eqz v2, :cond_6

    .line 1179778
    .line 1179779
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179780
    .line 1179781
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179782
    .line 1179783
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179784
    .line 1179785
    .line 1179786
    move-result-object v3

    .line 1179787
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179788
    .line 1179789
    .line 1179790
    move-result-object v0

    .line 1179791
    goto :goto_3

    .line 1179792
    :cond_6
    sget-object v2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 1179793
    .line 1179794
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 1179795
    .line 1179796
    invoke-static {v3}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1179797
    .line 1179798
    .line 1179799
    move-result-object v3

    .line 1179800
    invoke-virtual {v2, v3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 1179801
    .line 1179802
    .line 1179803
    move-result-object v0

    .line 1179804
    :goto_3
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 1179805
    .line 1179806
    .line 1179807
    :cond_7
    :goto_4
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235969
    .line 17235970
    const-string v1, "5"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object p1

    .line 17235990
    if-eqz p1, :cond_3

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-nez v0, :cond_2

    .line 17235997
    .line 17235998
    goto :goto_0

    .line 17235999
    :cond_2
    const-string v0, "title"

    .line 17236000
    .line 17236001
    invoke-static {p1, v0}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object p1

    .line 17236005
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    if-nez v0, :cond_3

    .line 17236010
    .line 17236011
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 17236012
    .line 17236013
    invoke-static {v0}, Luaj/a;->a(Lcom/kuaishou/webkit/WebView;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result v0

    .line 17236017
    if-nez v0, :cond_3

    .line 17236018
    .line 17236019
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236020
    .line 17236021
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236022
    .line 17236023
    .line 17236024
    :cond_3
    :goto_0
    return-void
.end method

.method public k(Z)V
    .locals 0

    .line 17039360
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->z:Z

    .line 17039361
    .line 17039362
    return-void
.end method

.method public l(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235980
    .line 17235981
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitle:Ljava/lang/String;

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleTextColor:Ljava/lang/String;

    .line 17235987
    .line 17235988
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17235995
    .line 17235996
    iget-object v1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleTextColor:Ljava/lang/String;

    .line 17235997
    .line 17235998
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v1

    .line 17236002
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->t(I)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_1
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleBackgroundColor:Ljava/lang/String;

    .line 17236006
    .line 17236007
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-nez v0, :cond_2

    .line 17236012
    .line 17236013
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 17236014
    .line 17236015
    iget-object p1, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageTitleParams;->mTitleBackgroundColor:Ljava/lang/String;

    .line 17236016
    .line 17236017
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    invoke-virtual {v0, p1}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :catch_0
    move-exception p1

    .line 17236026
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 17236027
    .line 17236028
    .line 17236029
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236030
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->m:Z

    .line 17236031
    .line 17236032
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 11

    .line 54591488
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 54591489
    .line 54591490
    const-class v1, Lcom/yxcorp/gifshow/webview/view/c;

    .line 54591491
    .line 54591492
    const-class v6, Lcom/yxcorp/gifshow/webview/view/c;

    .line 54591493
    .line 54591494
    const-string v7, "11"

    .line 54591495
    .line 54591496
    move-object v2, p1

    .line 54591497
    move-object v3, p2

    .line 54591498
    move-object v4, p3

    .line 54591499
    move-object v5, p0

    .line 54591500
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591501
    .line 54591502
    .line 54591503
    move-result v2

    .line 54591504
    if-eqz v2, :cond_0

    .line 54591505
    .line 54591506
    return-void

    .line 54591507
    :cond_0
    iget-boolean v2, p0, Lcom/yxcorp/gifshow/webview/view/c;->z:Z

    .line 54591508
    .line 54591509
    if-eqz v2, :cond_1

    .line 54591510
    .line 54591511
    return-void

    .line 54591512
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 54591513
    .line 54591514
    instance-of v3, v2, Lcom/kwai/yoda/YodaWebView;

    .line 54591515
    .line 54591516
    const/4 v4, 0x0

    .line 54591517
    if-eqz v3, :cond_2

    .line 54591518
    .line 54591519
    check-cast v2, Lcom/kwai/yoda/YodaWebView;

    .line 54591520
    .line 54591521
    invoke-virtual {v2}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 54591522
    .line 54591523
    .line 54591524
    move-result-object v2

    .line 54591525
    invoke-static {v2}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 54591526
    .line 54591527
    .line 54591528
    move-result v2

    .line 54591529
    goto :goto_0

    .line 54591530
    :cond_2
    const/4 v2, 0x0

    .line 54591531
    :goto_0
    const-string v3, "12"

    .line 54591532
    .line 54591533
    invoke-static {p2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54591534
    .line 54591535
    .line 54591536
    move-result-object v3

    .line 54591537
    const/4 v5, 0x3

    .line 54591538
    const/4 v6, 0x2

    .line 54591539
    const/4 v7, 0x1

    .line 54591540
    const/4 v8, 0x0

    .line 54591541
    const/4 v9, 0x4

    .line 54591542
    if-eq v3, v0, :cond_3

    .line 54591543
    .line 54591544
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591545
    .line 54591546
    goto :goto_2

    .line 54591547
    :cond_3
    sget-object v3, Lcom/yxcorp/gifshow/webview/view/c$a;->a:[I

    .line 54591548
    .line 54591549
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54591550
    .line 54591551
    .line 54591552
    move-result v10

    .line 54591553
    aget v3, v3, v10

    .line 54591554
    .line 54591555
    if-eq v3, v7, :cond_8

    .line 54591556
    .line 54591557
    if-eq v3, v6, :cond_7

    .line 54591558
    .line 54591559
    if-eq v3, v5, :cond_6

    .line 54591560
    .line 54591561
    if-eq v3, v9, :cond_4

    .line 54591562
    .line 54591563
    goto :goto_1

    .line 54591564
    :cond_4
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->h:Landroid/view/View;

    .line 54591565
    .line 54591566
    instance-of v10, v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591567
    .line 54591568
    if-eqz v10, :cond_5

    .line 54591569
    .line 54591570
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591571
    .line 54591572
    goto :goto_2

    .line 54591573
    :cond_5
    :goto_1
    move-object v3, v8

    .line 54591574
    goto :goto_2

    .line 54591575
    :cond_6
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->g:Landroid/view/View;

    .line 54591576
    .line 54591577
    instance-of v10, v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591578
    .line 54591579
    if-eqz v10, :cond_5

    .line 54591580
    .line 54591581
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591582
    .line 54591583
    goto :goto_2

    .line 54591584
    :cond_7
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->j:Landroid/view/View;

    .line 54591585
    .line 54591586
    instance-of v10, v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591587
    .line 54591588
    if-eqz v10, :cond_5

    .line 54591589
    .line 54591590
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591591
    .line 54591592
    goto :goto_2

    .line 54591593
    :cond_8
    iget-object v3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 54591594
    .line 54591595
    instance-of v10, v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591596
    .line 54591597
    if-eqz v10, :cond_5

    .line 54591598
    .line 54591599
    check-cast v3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 54591600
    .line 54591601
    :goto_2
    const-string v10, "13"

    .line 54591602
    .line 54591603
    invoke-static {p2, p0, v1, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54591604
    .line 54591605
    .line 54591606
    move-result-object v10

    .line 54591607
    if-eq v10, v0, :cond_9

    .line 54591608
    .line 54591609
    check-cast v10, Landroid/widget/TextView;

    .line 54591610
    .line 54591611
    goto :goto_3

    .line 54591612
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/webview/view/c$a;->a:[I

    .line 54591613
    .line 54591614
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54591615
    .line 54591616
    .line 54591617
    move-result v10

    .line 54591618
    aget v0, v0, v10

    .line 54591619
    .line 54591620
    if-eq v0, v7, :cond_d

    .line 54591621
    .line 54591622
    if-eq v0, v6, :cond_c

    .line 54591623
    .line 54591624
    if-eq v0, v5, :cond_b

    .line 54591625
    .line 54591626
    if-eq v0, v9, :cond_a

    .line 54591627
    .line 54591628
    move-object v10, v8

    .line 54591629
    goto :goto_3

    .line 54591630
    :cond_a
    iget-object v10, p0, Lcom/yxcorp/gifshow/webview/view/c;->d:Landroid/widget/TextView;

    .line 54591631
    .line 54591632
    goto :goto_3

    .line 54591633
    :cond_b
    iget-object v10, p0, Lcom/yxcorp/gifshow/webview/view/c;->c:Landroid/widget/TextView;

    .line 54591634
    .line 54591635
    goto :goto_3

    .line 54591636
    :cond_c
    iget-object v10, p0, Lcom/yxcorp/gifshow/webview/view/c;->f:Landroid/widget/TextView;

    .line 54591637
    .line 54591638
    goto :goto_3

    .line 54591639
    :cond_d
    iget-object v10, p0, Lcom/yxcorp/gifshow/webview/view/c;->e:Landroid/widget/TextView;

    .line 54591640
    .line 54591641
    :goto_3
    if-eqz v3, :cond_1f

    .line 54591642
    .line 54591643
    if-nez v10, :cond_e

    .line 54591644
    .line 54591645
    goto/16 :goto_7

    .line 54591646
    .line 54591647
    :cond_e
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 54591648
    .line 54591649
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54591650
    .line 54591651
    .line 54591652
    move-result v0

    .line 54591653
    if-nez v0, :cond_f

    .line 54591654
    .line 54591655
    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54591656
    .line 54591657
    .line 54591658
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54591659
    .line 54591660
    .line 54591661
    return-void

    .line 54591662
    :cond_f
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 54591663
    .line 54591664
    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getVisibility()I

    .line 54591665
    .line 54591666
    .line 54591667
    move-result v0

    .line 54591668
    if-eqz v0, :cond_10

    .line 54591669
    .line 54591670
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 54591671
    .line 54591672
    invoke-virtual {v0, v4}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    .line 54591673
    .line 54591674
    .line 54591675
    :cond_10
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 54591676
    .line 54591677
    if-ne p2, v0, :cond_11

    .line 54591678
    .line 54591679
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591680
    .line 54591681
    if-nez v0, :cond_11

    .line 54591682
    .line 54591683
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 54591684
    .line 54591685
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54591686
    .line 54591687
    .line 54591688
    move-result v0

    .line 54591689
    if-eqz v0, :cond_11

    .line 54591690
    .line 54591691
    sget-object v0, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->BACK:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591692
    .line 54591693
    iput-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591694
    .line 54591695
    :cond_11
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591696
    .line 54591697
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->isValid(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;)Z

    .line 54591698
    .line 54591699
    .line 54591700
    move-result v0

    .line 54591701
    if-eqz v0, :cond_13

    .line 54591702
    .line 54591703
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54591704
    .line 54591705
    .line 54591706
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54591707
    .line 54591708
    .line 54591709
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591710
    .line 54591711
    sget-object v4, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591712
    .line 54591713
    if-ne v0, v4, :cond_12

    .line 54591714
    .line 54591715
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIconUrl:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 54591716
    .line 54591717
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;->isValid(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;)Z

    .line 54591718
    .line 54591719
    .line 54591720
    move-result v0

    .line 54591721
    if-eqz v0, :cond_12

    .line 54591722
    .line 54591723
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIconUrl:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 54591724
    .line 54591725
    invoke-virtual {p0, v3, v0}, Lcom/yxcorp/gifshow/webview/view/c;->e(Lcom/yxcorp/gifshow/webview/helper/StateListImageView;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;)V

    .line 54591726
    .line 54591727
    .line 54591728
    goto :goto_4

    .line 54591729
    :cond_12
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591730
    .line 54591731
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54591732
    .line 54591733
    .line 54591734
    move-result-object v4

    .line 54591735
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 54591736
    .line 54591737
    .line 54591738
    move-result-object v0

    .line 54591739
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 54591740
    .line 54591741
    .line 54591742
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 54591743
    .line 54591744
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 54591745
    .line 54591746
    .line 54591747
    move-result-object v4

    .line 54591748
    invoke-virtual {v0, v4, v2}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 54591749
    .line 54591750
    .line 54591751
    move-result-object v0

    .line 54591752
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 54591753
    .line 54591754
    .line 54591755
    goto :goto_4

    .line 54591756
    :cond_13
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 54591757
    .line 54591758
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54591759
    .line 54591760
    .line 54591761
    move-result v0

    .line 54591762
    if-nez v0, :cond_1e

    .line 54591763
    .line 54591764
    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54591765
    .line 54591766
    .line 54591767
    invoke-virtual {v10, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54591768
    .line 54591769
    .line 54591770
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->t:Lz9j/b;

    .line 54591771
    .line 54591772
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54591773
    .line 54591774
    .line 54591775
    const-class v2, Lz9j/b;

    .line 54591776
    .line 54591777
    const-string v4, "2"

    .line 54591778
    .line 54591779
    invoke-static {p1, v10, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591780
    .line 54591781
    .line 54591782
    move-result v2

    .line 54591783
    if-eqz v2, :cond_14

    .line 54591784
    .line 54591785
    goto :goto_4

    .line 54591786
    :cond_14
    iget-object v2, v0, Lz9j/b;->a:Landroid/content/res/ColorStateList;

    .line 54591787
    .line 54591788
    if-nez v2, :cond_15

    .line 54591789
    .line 54591790
    invoke-virtual {v10}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 54591791
    .line 54591792
    .line 54591793
    move-result-object v2

    .line 54591794
    iput-object v2, v0, Lz9j/b;->a:Landroid/content/res/ColorStateList;

    .line 54591795
    .line 54591796
    :cond_15
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mText:Ljava/lang/String;

    .line 54591797
    .line 54591798
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 54591799
    .line 54591800
    .line 54591801
    iget-object v2, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    .line 54591802
    .line 54591803
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54591804
    .line 54591805
    .line 54591806
    move-result v2

    .line 54591807
    if-nez v2, :cond_16

    .line 54591808
    .line 54591809
    :try_start_0
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mTextColor:Ljava/lang/String;

    .line 54591810
    .line 54591811
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 54591812
    .line 54591813
    .line 54591814
    move-result v0

    .line 54591815
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54591816
    .line 54591817
    .line 54591818
    goto :goto_4

    .line 54591819
    :catch_0
    nop

    .line 54591820
    goto :goto_4

    .line 54591821
    :cond_16
    iget-object v0, v0, Lz9j/b;->a:Landroid/content/res/ColorStateList;

    .line 54591822
    .line 54591823
    if-eqz v0, :cond_17

    .line 54591824
    .line 54591825
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 54591826
    .line 54591827
    .line 54591828
    :cond_17
    :goto_4
    iget-object v0, p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mOnClick:Ljava/lang/String;

    .line 54591829
    .line 54591830
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 54591831
    .line 54591832
    .line 54591833
    move-result v0

    .line 54591834
    if-eqz v0, :cond_18

    .line 54591835
    .line 54591836
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54591837
    .line 54591838
    .line 54591839
    invoke-virtual {v3, v8}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54591840
    .line 54591841
    .line 54591842
    goto :goto_5

    .line 54591843
    :cond_18
    new-instance v0, Ltaj/c;

    .line 54591844
    .line 54591845
    invoke-direct {v0, p3, p1}, Ltaj/c;-><init>(Lcom/yxcorp/gifshow/webview/view/c$b;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;)V

    .line 54591846
    .line 54591847
    .line 54591848
    invoke-virtual {v10, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54591849
    .line 54591850
    .line 54591851
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54591852
    .line 54591853
    .line 54591854
    :goto_5
    const-string p1, "14"

    .line 54591855
    .line 54591856
    invoke-static {p2, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 54591857
    .line 54591858
    .line 54591859
    move-result p1

    .line 54591860
    if-eqz p1, :cond_19

    .line 54591861
    .line 54591862
    goto :goto_6

    .line 54591863
    :cond_19
    sget-object p1, Lcom/yxcorp/gifshow/webview/view/c$a;->a:[I

    .line 54591864
    .line 54591865
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54591866
    .line 54591867
    .line 54591868
    move-result p2

    .line 54591869
    aget p1, p1, p2

    .line 54591870
    .line 54591871
    if-eq p1, v7, :cond_1d

    .line 54591872
    .line 54591873
    if-eq p1, v6, :cond_1c

    .line 54591874
    .line 54591875
    if-eq p1, v5, :cond_1b

    .line 54591876
    .line 54591877
    if-eq p1, v9, :cond_1a

    .line 54591878
    .line 54591879
    goto :goto_6

    .line 54591880
    :cond_1a
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/webview/view/c;->q:Z

    .line 54591881
    .line 54591882
    goto :goto_6

    .line 54591883
    :cond_1b
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/webview/view/c;->p:Z

    .line 54591884
    .line 54591885
    goto :goto_6

    .line 54591886
    :cond_1c
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/webview/view/c;->o:Z

    .line 54591887
    .line 54591888
    goto :goto_6

    .line 54591889
    :cond_1d
    iput-boolean v7, p0, Lcom/yxcorp/gifshow/webview/view/c;->n:Z

    .line 54591890
    .line 54591891
    :goto_6
    return-void

    .line 54591892
    :cond_1e
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setVisibility(I)V

    .line 54591893
    .line 54591894
    .line 54591895
    invoke-virtual {v3, v9}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 54591896
    .line 54591897
    .line 54591898
    :cond_1f
    :goto_7
    return-void
.end method

.method public n(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/view/c;->m(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public o(Landroid/app/Activity;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 6

    .line 53411840
    const-class v4, Lcom/yxcorp/gifshow/webview/view/c;

    .line 53411841
    .line 53411842
    const-string v5, "15"

    .line 53411843
    .line 53411844
    move-object v0, p1

    .line 53411845
    move-object v1, p2

    .line 53411846
    move-object v2, p3

    .line 53411847
    move-object v3, p0

    .line 53411848
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53411849
    .line 53411850
    .line 53411851
    move-result v0

    .line 53411852
    if-eqz v0, :cond_0

    .line 53411853
    .line 53411854
    return-void

    .line 53411855
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411856
    .line 53411857
    if-nez v0, :cond_1

    .line 53411858
    .line 53411859
    return-void

    .line 53411860
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->b:Lcom/kuaishou/webkit/WebView;

    .line 53411861
    .line 53411862
    instance-of v1, v0, Lcom/kwai/yoda/YodaWebView;

    .line 53411863
    .line 53411864
    const/4 v2, 0x0

    .line 53411865
    if-eqz v1, :cond_2

    .line 53411866
    .line 53411867
    check-cast v0, Lcom/kwai/yoda/YodaWebView;

    .line 53411868
    .line 53411869
    invoke-virtual {v0}, Lcom/kwai/yoda/bridge/YodaBaseWebView;->getLaunchModel()Lcom/kwai/yoda/model/LaunchModel;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object v0

    .line 53411873
    invoke-static {v0}, Lcom/yxcorp/gifshow/webview/yoda/utils/u;->n(Lcom/kwai/yoda/model/LaunchModel;)Z

    .line 53411874
    .line 53411875
    .line 53411876
    move-result v0

    .line 53411877
    goto :goto_0

    .line 53411878
    :cond_2
    const/4 v0, 0x0

    .line 53411879
    :goto_0
    iget-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 53411880
    .line 53411881
    if-nez v1, :cond_3

    .line 53411882
    .line 53411883
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53411884
    .line 53411885
    :cond_3
    iput-object v1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mShow:Ljava/lang/Boolean;

    .line 53411886
    .line 53411887
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53411888
    .line 53411889
    .line 53411890
    move-result v1

    .line 53411891
    const/16 v3, 0x8

    .line 53411892
    .line 53411893
    if-eqz v1, :cond_8

    .line 53411894
    .line 53411895
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411896
    .line 53411897
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 53411898
    .line 53411899
    .line 53411900
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411901
    .line 53411902
    new-instance v2, Ltaj/b;

    .line 53411903
    .line 53411904
    invoke-direct {v2, p2, p3, p1}, Ltaj/b;-><init>(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;Landroid/app/Activity;)V

    .line 53411905
    .line 53411906
    .line 53411907
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53411908
    .line 53411909
    .line 53411910
    iget-object p1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411911
    .line 53411912
    if-nez p1, :cond_4

    .line 53411913
    .line 53411914
    sget-object p1, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CLOSE:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411915
    .line 53411916
    iput-object p1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411917
    .line 53411918
    :cond_4
    iget-object p1, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411919
    .line 53411920
    sget-object p3, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->CUSTOM:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411921
    .line 53411922
    if-ne p1, p3, :cond_5

    .line 53411923
    .line 53411924
    iget-object p3, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIconUrl:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;

    .line 53411925
    .line 53411926
    if-eqz p3, :cond_5

    .line 53411927
    .line 53411928
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411929
    .line 53411930
    instance-of v2, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 53411931
    .line 53411932
    if-eqz v2, :cond_5

    .line 53411933
    .line 53411934
    check-cast v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 53411935
    .line 53411936
    const p1, 0x7f07067d

    .line 53411937
    .line 53411938
    .line 53411939
    iput p1, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d:I

    .line 53411940
    .line 53411941
    iput p1, v1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->e:I

    .line 53411942
    .line 53411943
    invoke-virtual {p0, v1, p3}, Lcom/yxcorp/gifshow/webview/view/c;->e(Lcom/yxcorp/gifshow/webview/helper/StateListImageView;Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$IconImageUrl;)V

    .line 53411944
    .line 53411945
    .line 53411946
    goto :goto_1

    .line 53411947
    :cond_5
    iget-object p3, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411948
    .line 53411949
    instance-of v1, p3, Landroid/widget/ImageButton;

    .line 53411950
    .line 53411951
    if-eqz v1, :cond_6

    .line 53411952
    .line 53411953
    check-cast p3, Landroid/widget/ImageButton;

    .line 53411954
    .line 53411955
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 53411956
    .line 53411957
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53411958
    .line 53411959
    .line 53411960
    move-result-object p2

    .line 53411961
    invoke-virtual {p1, p2, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 53411962
    .line 53411963
    .line 53411964
    move-result-object p1

    .line 53411965
    invoke-virtual {p3, p1}, Landroid/widget/ImageButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 53411966
    .line 53411967
    .line 53411968
    goto :goto_1

    .line 53411969
    :cond_6
    instance-of v1, p3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 53411970
    .line 53411971
    if-eqz v1, :cond_7

    .line 53411972
    .line 53411973
    check-cast p3, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 53411974
    .line 53411975
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 53411976
    .line 53411977
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53411978
    .line 53411979
    .line 53411980
    move-result-object v1

    .line 53411981
    invoke-virtual {p1, v1, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 53411982
    .line 53411983
    .line 53411984
    move-result-object p1

    .line 53411985
    invoke-virtual {p3, p1}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->b(Landroid/graphics/drawable/Drawable;)V

    .line 53411986
    .line 53411987
    .line 53411988
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53411989
    .line 53411990
    check-cast p1, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;

    .line 53411991
    .line 53411992
    iget-object p2, p2, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;->mIcon:Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;

    .line 53411993
    .line 53411994
    iget-object p3, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 53411995
    .line 53411996
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53411997
    .line 53411998
    .line 53411999
    move-result-object p3

    .line 53412000
    invoke-virtual {p2, p3, v0}, Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams$Icon;->getStableDrawable(Landroid/content/Context;Z)Landroid/graphics/drawable/Drawable;

    .line 53412001
    .line 53412002
    .line 53412003
    move-result-object p2

    .line 53412004
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/webview/helper/StateListImageView;->d(Landroid/graphics/drawable/Drawable;)V

    .line 53412005
    .line 53412006
    .line 53412007
    goto :goto_1

    .line 53412008
    :cond_7
    invoke-virtual {p3, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53412009
    .line 53412010
    .line 53412011
    goto :goto_1

    .line 53412012
    :cond_8
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->k:Landroid/view/View;

    .line 53412013
    .line 53412014
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 53412015
    .line 53412016
    .line 53412017
    :goto_1
    return-void
.end method

.method public p(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751041
    .line 33751042
    const-string v1, "10"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/view/c;->m(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public q(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751041
    .line 33751042
    const-string v1, "16"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/view/c;->m(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public r(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/yxcorp/gifshow/webview/view/c$b;)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 33751041
    .line 33751042
    const-string v1, "17"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->RIGHT2:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 33751052
    .line 33751053
    invoke-virtual {p0, p1, v0, p2}, Lcom/yxcorp/gifshow/webview/view/c;->m(Lcom/yxcorp/gifshow/webview/jsmodel/ui/JsPageButtonParams;Lcom/kwai/yoda/model/ButtonParams$PositionId;Lcom/yxcorp/gifshow/webview/view/c$b;)V

    .line 33751054
    .line 33751055
    .line 33751056
    return-void
.end method

.method public s(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;Z)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 52756481
    .line 52756482
    const-string v1, "4"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->m:Z

    .line 52756496
    .line 52756497
    if-nez v0, :cond_3

    .line 52756498
    .line 52756499
    invoke-static {p1}, Luaj/a;->a(Lcom/kuaishou/webkit/WebView;)Z

    .line 52756500
    .line 52756501
    .line 52756502
    move-result v0

    .line 52756503
    if-nez v0, :cond_3

    .line 52756504
    .line 52756505
    if-eqz p3, :cond_3

    .line 52756506
    .line 52756507
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 52756508
    .line 52756509
    .line 52756510
    move-result-object v0

    .line 52756511
    invoke-static {v0}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 52756512
    .line 52756513
    .line 52756514
    move-result-object v0

    .line 52756515
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 52756516
    .line 52756517
    .line 52756518
    move-result-object v1

    .line 52756519
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52756520
    .line 52756521
    .line 52756522
    move-result v0

    .line 52756523
    if-nez v0, :cond_2

    .line 52756524
    .line 52756525
    invoke-static {p2}, Landroid/net/Uri;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 52756526
    .line 52756527
    .line 52756528
    move-result-object v0

    .line 52756529
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 52756530
    .line 52756531
    .line 52756532
    move-result-object v1

    .line 52756533
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->l(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756534
    .line 52756535
    .line 52756536
    move-result v0

    .line 52756537
    if-eqz v0, :cond_1

    .line 52756538
    .line 52756539
    goto :goto_0

    .line 52756540
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 52756541
    .line 52756542
    .line 52756543
    move-result-object v0

    .line 52756544
    invoke-static {p2, v0}, Ldtb/w;->c(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52756545
    .line 52756546
    .line 52756547
    move-result p2

    .line 52756548
    if-nez p2, :cond_3

    .line 52756549
    .line 52756550
    iget-object p2, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756551
    .line 52756552
    invoke-virtual {p1}, Lcom/kuaishou/webkit/WebView;->getTitle()Ljava/lang/String;

    .line 52756553
    .line 52756554
    .line 52756555
    move-result-object p1

    .line 52756556
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756557
    .line 52756558
    .line 52756559
    goto :goto_1

    .line 52756560
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->l:Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756561
    .line 52756562
    const-string p2, ""

    .line 52756563
    .line 52756564
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/widget/KwaiActionBar;->r(Ljava/lang/CharSequence;)Lcom/yxcorp/gifshow/widget/KwaiActionBar;

    .line 52756565
    .line 52756566
    .line 52756567
    :cond_3
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/webview/view/c;

    .line 52756568
    .line 52756569
    const-string p2, "8"

    .line 52756570
    .line 52756571
    invoke-static {p1, p2, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 52756572
    .line 52756573
    .line 52756574
    move-result p1

    .line 52756575
    if-eqz p1, :cond_4

    .line 52756576
    .line 52756577
    goto :goto_2

    .line 52756578
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->w:Lfek/b;

    .line 52756579
    .line 52756580
    if-eqz p1, :cond_5

    .line 52756581
    .line 52756582
    invoke-interface {p1}, Lfek/b;->isDisposed()Z

    .line 52756583
    .line 52756584
    .line 52756585
    move-result p2

    .line 52756586
    if-nez p2, :cond_5

    .line 52756587
    .line 52756588
    invoke-interface {p1}, Lfek/b;->dispose()V

    .line 52756589
    .line 52756590
    .line 52756591
    const/4 p1, 0x0

    .line 52756592
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->w:Lfek/b;

    .line 52756593
    .line 52756594
    if-nez p3, :cond_5

    .line 52756595
    .line 52756596
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->i()V

    .line 52756597
    .line 52756598
    .line 52756599
    :cond_5
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->y:Z

    .line 52756600
    .line 52756601
    if-eqz p1, :cond_6

    .line 52756602
    .line 52756603
    if-eqz p3, :cond_6

    .line 52756604
    .line 52756605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->d()Z

    .line 52756606
    .line 52756607
    .line 52756608
    move-result p1

    .line 52756609
    if-nez p1, :cond_6

    .line 52756610
    .line 52756611
    iget-object p1, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 52756612
    .line 52756613
    const/4 p2, 0x4

    .line 52756614
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 52756615
    .line 52756616
    .line 52756617
    :cond_6
    :goto_2
    return-void
.end method

.method public t(Landroid/app/Activity;)V
    .locals 3

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/webview/view/c;

    .line 17825793
    .line 17825794
    const-string v1, "6"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->p:Z

    .line 17825804
    .line 17825805
    const/4 v1, 0x4

    .line 17825806
    if-nez v0, :cond_1

    .line 17825807
    .line 17825808
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->g:Landroid/view/View;

    .line 17825809
    .line 17825810
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825811
    .line 17825812
    .line 17825813
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->c:Landroid/widget/TextView;

    .line 17825814
    .line 17825815
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825816
    .line 17825817
    .line 17825818
    :cond_1
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->q:Z

    .line 17825819
    .line 17825820
    if-nez v0, :cond_2

    .line 17825821
    .line 17825822
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->h:Landroid/view/View;

    .line 17825823
    .line 17825824
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17825825
    .line 17825826
    .line 17825827
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->d:Landroid/widget/TextView;

    .line 17825828
    .line 17825829
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825830
    .line 17825831
    .line 17825832
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->d()Z

    .line 17825833
    .line 17825834
    .line 17825835
    move-result v0

    .line 17825836
    if-nez v0, :cond_6

    .line 17825837
    .line 17825838
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->e:Landroid/widget/TextView;

    .line 17825839
    .line 17825840
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 17825841
    .line 17825842
    .line 17825843
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->u:Ljava/lang/String;

    .line 17825844
    .line 17825845
    const-string v1, "none"

    .line 17825846
    .line 17825847
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825848
    .line 17825849
    .line 17825850
    move-result v0

    .line 17825851
    if-nez v0, :cond_4

    .line 17825852
    .line 17825853
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->x:Z

    .line 17825854
    .line 17825855
    if-eqz v0, :cond_4

    .line 17825856
    .line 17825857
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->y:Z

    .line 17825858
    .line 17825859
    if-eqz v0, :cond_3

    .line 17825860
    .line 17825861
    const-wide/16 v0, 0x1

    .line 17825862
    .line 17825863
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17825864
    .line 17825865
    invoke-static {v0, v1, v2}, Lio/reactivex/Observable;->timer(JLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 17825866
    .line 17825867
    .line 17825868
    move-result-object v0

    .line 17825869
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17825870
    .line 17825871
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825872
    .line 17825873
    .line 17825874
    move-result-object v0

    .line 17825875
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17825876
    .line 17825877
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17825878
    .line 17825879
    .line 17825880
    move-result-object v0

    .line 17825881
    new-instance v1, Ltaj/f;

    .line 17825882
    .line 17825883
    invoke-direct {v1, p0}, Ltaj/f;-><init>(Lcom/yxcorp/gifshow/webview/view/c;)V

    .line 17825884
    .line 17825885
    .line 17825886
    sget-object v2, Lcom/yxcorp/gifshow/webview/view/a;->b:Lcom/yxcorp/gifshow/webview/view/a;

    .line 17825887
    .line 17825888
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17825889
    .line 17825890
    .line 17825891
    move-result-object v0

    .line 17825892
    iput-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->w:Lfek/b;

    .line 17825893
    .line 17825894
    goto :goto_0

    .line 17825895
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/webview/view/c;->i()V

    .line 17825896
    .line 17825897
    .line 17825898
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/webview/view/c;->i:Landroid/view/View;

    .line 17825899
    .line 17825900
    iget-object v1, p0, Lcom/yxcorp/gifshow/webview/view/c;->u:Ljava/lang/String;

    .line 17825901
    .line 17825902
    const-string v2, "close"

    .line 17825903
    .line 17825904
    invoke-static {v1, v2}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17825905
    .line 17825906
    .line 17825907
    move-result v1

    .line 17825908
    if-eqz v1, :cond_5

    .line 17825909
    .line 17825910
    new-instance v1, Ltaj/a;

    .line 17825911
    .line 17825912
    invoke-direct {v1, p1}, Ltaj/a;-><init>(Landroid/app/Activity;)V

    .line 17825913
    .line 17825914
    .line 17825915
    goto :goto_1

    .line 17825916
    :cond_5
    new-instance v1, Ltaj/d;

    .line 17825917
    .line 17825918
    invoke-direct {v1, p0, p1}, Ltaj/d;-><init>(Lcom/yxcorp/gifshow/webview/view/c;Landroid/app/Activity;)V

    .line 17825919
    .line 17825920
    .line 17825921
    :goto_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17825922
    .line 17825923
    .line 17825924
    :cond_6
    return-void
.end method
