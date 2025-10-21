.class public final synthetic Lepi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Landroid/graphics/Bitmap;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Landroid/graphics/Bitmap;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepi/d0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Lepi/d0;->c:Landroid/graphics/Bitmap;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 16973824
    iget-object v0, p0, Lepi/d0;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973825
    .line 16973826
    iget-object v1, p0, Lepi/d0;->c:Landroid/graphics/Bitmap;

    .line 16973827
    .line 16973828
    check-cast p1, Ljava/lang/Boolean;

    .line 16973829
    .line 16973830
    const-class p1, Lepi/h0;

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    const-string v3, "5"

    .line 16973834
    .line 16973835
    invoke-static {v0, v2, p1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-object p1

    .line 16973839
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973840
    .line 16973841
    if-eq p1, v3, :cond_0

    .line 16973842
    .line 16973843
    move-object v2, p1

    .line 16973844
    check-cast v2, Ljava/io/File;

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_0
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    new-instance v2, Ljava/io/File;

    .line 16973851
    .line 16973852
    invoke-static {}, Lcom/yxcorp/gifshow/photo/download/utils/e;->a()Ljava/io/File;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object p1

    .line 16973856
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16973857
    .line 16973858
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-wide v4

    .line 16973872
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const-string v0, ".jpg"

    .line 16973876
    .line 16973877
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v0

    .line 16973884
    invoke-direct {v2, p1, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    :goto_0
    if-eqz v2, :cond_2

    .line 16973888
    .line 16973889
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object p1

    .line 16973893
    const/16 v0, 0x64

    .line 16973894
    .line 16973895
    const-string v3, "feed_screen_shot_share"

    .line 16973896
    .line 16973897
    invoke-static {v3, v1, p1, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->U(Ljava/lang/String;Landroid/graphics/Bitmap;Ljava/lang/String;I)Ljava/io/File;

    .line 16973898
    .line 16973899
    .line 16973900
    invoke-static {}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->m()Lcom/yxcorp/plugin/kwaitoken/KwaiToken;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v0

    .line 16973908
    invoke-virtual {p1, v0}, Lcom/yxcorp/plugin/kwaitoken/KwaiToken;->j6(Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    return-object v2

    .line 16973912
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 16973913
    .line 16973914
    const-string v0, "ScreenShotShare3feed == null!"

    .line 16973915
    .line 16973916
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16973917
    .line 16973918
    .line 16973919
    throw p1
.end method
