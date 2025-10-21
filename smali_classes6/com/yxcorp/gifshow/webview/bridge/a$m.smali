.class public Lcom/yxcorp/gifshow/webview/bridge/a$m;
.super Lu9j/x;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/webview/bridge/a;->selectScreenshot(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu9j/x<",
        "Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic k:Lcom/yxcorp/gifshow/webview/bridge/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/webview/bridge/a;Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 50462720
    iput-object p1, p0, Lcom/yxcorp/gifshow/webview/bridge/a$m;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 50462721
    .line 50462722
    invoke-direct {p0, p2, p3}, Lu9j/x;-><init>(Landroid/app/Activity;Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 50462723
    .line 50462724
    .line 50462725
    return-void
.end method


# virtual methods
.method public i(Ljava/io/Serializable;)V
    .locals 18

    .line 17825792
    move-object/from16 v8, p0

    .line 17825793
    .line 17825794
    move-object/from16 v7, p1

    .line 17825795
    .line 17825796
    check-cast v7, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;

    .line 17825797
    .line 17825798
    const-class v0, Lcom/yxcorp/gifshow/webview/bridge/a$m;

    .line 17825799
    .line 17825800
    const-string v1, "1"

    .line 17825801
    .line 17825802
    invoke-static {v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825803
    .line 17825804
    .line 17825805
    move-result v0

    .line 17825806
    if-eqz v0, :cond_0

    .line 17825807
    .line 17825808
    goto :goto_0

    .line 17825809
    :cond_0
    iget-object v0, v8, Lcom/yxcorp/gifshow/webview/bridge/a$m;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17825810
    .line 17825811
    iget-object v0, v0, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825812
    .line 17825813
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 17825814
    .line 17825815
    .line 17825816
    move-result-object v0

    .line 17825817
    const-string v1, "KEY_EXTRA"

    .line 17825818
    .line 17825819
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 17825820
    .line 17825821
    .line 17825822
    move-result-object v12

    .line 17825823
    new-instance v5, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;

    .line 17825824
    .line 17825825
    invoke-direct {v5}, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;-><init>()V

    .line 17825826
    .line 17825827
    .line 17825828
    new-instance v3, Ljava/util/TreeMap;

    .line 17825829
    .line 17825830
    sget-object v0, Lcom/yxcorp/gifshow/webview/bridge/d;->b:Lcom/yxcorp/gifshow/webview/bridge/d;

    .line 17825831
    .line 17825832
    invoke-direct {v3, v0}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    .line 17825833
    .line 17825834
    .line 17825835
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17825836
    .line 17825837
    const/4 v0, 0x0

    .line 17825838
    invoke-direct {v4, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17825839
    .line 17825840
    .line 17825841
    iget-object v1, v8, Lcom/yxcorp/gifshow/webview/bridge/a$m;->k:Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17825842
    .line 17825843
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825844
    .line 17825845
    .line 17825846
    const-class v2, Lcom/yxcorp/gifshow/webview/bridge/a;

    .line 17825847
    .line 17825848
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17825849
    .line 17825850
    .line 17825851
    move-result v6

    .line 17825852
    if-eqz v6, :cond_1

    .line 17825853
    .line 17825854
    const/4 v6, 0x6

    .line 17825855
    new-array v6, v6, [Ljava/lang/Object;

    .line 17825856
    .line 17825857
    aput-object v12, v6, v0

    .line 17825858
    .line 17825859
    const/4 v0, 0x1

    .line 17825860
    aput-object v7, v6, v0

    .line 17825861
    .line 17825862
    const/4 v0, 0x2

    .line 17825863
    aput-object v4, v6, v0

    .line 17825864
    .line 17825865
    const/4 v0, 0x3

    .line 17825866
    aput-object v5, v6, v0

    .line 17825867
    .line 17825868
    const/4 v0, 0x4

    .line 17825869
    aput-object v3, v6, v0

    .line 17825870
    .line 17825871
    const/4 v0, 0x5

    .line 17825872
    aput-object v8, v6, v0

    .line 17825873
    .line 17825874
    const-string v0, "7"

    .line 17825875
    .line 17825876
    invoke-static {v6, v1, v2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825877
    .line 17825878
    .line 17825879
    move-result v0

    .line 17825880
    if-eqz v0, :cond_1

    .line 17825881
    .line 17825882
    goto :goto_0

    .line 17825883
    :cond_1
    invoke-static {}, Lcom/yxcorp/utility/j;->a()Lcom/yxcorp/utility/j;

    .line 17825884
    .line 17825885
    .line 17825886
    move-result-object v9

    .line 17825887
    iget-object v10, v1, Lcom/yxcorp/gifshow/webview/bridge/a;->a:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17825888
    .line 17825889
    const v0, -0x59aa2887

    .line 17825890
    .line 17825891
    .line 17825892
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17825893
    .line 17825894
    .line 17825895
    move-result-object v0

    .line 17825896
    check-cast v0, Lcom/kuaishou/gifshow/files/FileManager;

    .line 17825897
    .line 17825898
    invoke-virtual {v0}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 17825899
    .line 17825900
    .line 17825901
    move-result-object v11

    .line 17825902
    iget v13, v7, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxWidth:I

    .line 17825903
    .line 17825904
    iget v14, v7, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxHeight:I

    .line 17825905
    .line 17825906
    iget v15, v7, Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;->mMaxFileSize:I

    .line 17825907
    .line 17825908
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 17825909
    .line 17825910
    .line 17825911
    move-result v16

    .line 17825912
    new-instance v17, Lu9j/t;

    .line 17825913
    .line 17825914
    move-object/from16 v0, v17

    .line 17825915
    .line 17825916
    move-object v2, v12

    .line 17825917
    move-object/from16 v6, p0

    .line 17825918
    .line 17825919
    invoke-direct/range {v0 .. v7}, Lu9j/t;-><init>(Lcom/yxcorp/gifshow/webview/bridge/a;Ljava/lang/String;Ljava/util/SortedMap;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSelectImageResult;Lu9j/x;Lcom/yxcorp/gifshow/webview/bridge/JsSelectImageParams;)V

    .line 17825920
    .line 17825921
    .line 17825922
    invoke-virtual/range {v9 .. v17}, Lcom/yxcorp/utility/j;->c(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIIILcom/yxcorp/utility/j$d;)V

    .line 17825923
    .line 17825924
    .line 17825925
    :goto_0
    return-void
.end method
