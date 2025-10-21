.class public final synthetic Lcoi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/model/JsPageShareParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcoi/c;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcoi/c;->b:Lcom/yxcorp/gifshow/share/model/JsPageShareParams;

    .line 16973825
    .line 16973826
    check-cast p1, Lcom/yxcorp/gifshow/fragment/ProgressFragment;

    .line 16973827
    .line 16973828
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973829
    .line 16973830
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mImageData:Ljava/lang/String;

    .line 16973831
    .line 16973832
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16973833
    .line 16973834
    .line 16973835
    move-result p1

    .line 16973836
    const/4 v1, 0x0

    .line 16973837
    if-eqz p1, :cond_0

    .line 16973838
    .line 16973839
    move-object p1, v1

    .line 16973840
    goto :goto_0

    .line 16973841
    :cond_0
    iget-object p1, v0, Lcom/yxcorp/gifshow/share/model/JsPageShareParams;->mParams:Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;

    .line 16973842
    .line 16973843
    iget-object p1, p1, Lcom/yxcorp/gifshow/share/model/JsPageShareParams$PageShareParams;->mImageData:Ljava/lang/String;

    .line 16973844
    .line 16973845
    const/4 v0, 0x0

    .line 16973846
    invoke-static {p1, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p1

    .line 16973850
    :goto_0
    if-eqz p1, :cond_1

    .line 16973851
    .line 16973852
    new-instance v0, Ljava/io/File;

    .line 16973853
    .line 16973854
    const v1, -0x59aa2887

    .line 16973855
    .line 16973856
    .line 16973857
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    check-cast v1, Lcom/kuaishou/gifshow/files/FileManager;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Lcom/kuaishou/gifshow/files/FileManager;->r()Ljava/io/File;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v1

    .line 16973867
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973868
    .line 16973869
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-wide v3

    .line 16973876
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973877
    .line 16973878
    .line 16973879
    const-string v3, "share_tag_cover.jpg"

    .line 16973880
    .line 16973881
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973882
    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v2

    .line 16973888
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {p1, v0}, Ll5k/c;->r([BLjava/io/File;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p1

    .line 16973895
    new-instance v1, Landroid/util/Pair;

    .line 16973896
    .line 16973897
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object p1

    .line 16973901
    invoke-direct {v1, p1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {v1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object p1

    .line 16973908
    goto :goto_1

    .line 16973909
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 16973910
    .line 16973911
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16973912
    .line 16973913
    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object p1

    .line 16973920
    :goto_1
    return-object p1
.end method
