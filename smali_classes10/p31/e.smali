.class public final synthetic Lp31/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Ljava/io/File;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp31/e;->b:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 16973824
    iget-object v0, p0, Lp31/e;->b:Ljava/io/File;

    .line 16973825
    .line 16973826
    check-cast p1, Ljava/io/File;

    .line 16973827
    .line 16973828
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    const/4 v2, 0x1

    .line 16973833
    const/4 v3, 0x0

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 16973837
    .line 16973838
    .line 16973839
    move-result v1

    .line 16973840
    if-eqz v1, :cond_0

    .line 16973841
    .line 16973842
    sget-object v1, Lu31/c;->a:Lu31/c;

    .line 16973843
    .line 16973844
    invoke-virtual {v1, v2}, Lu31/c;->b(Z)V

    .line 16973845
    .line 16973846
    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    sget-object v1, Lu31/c;->a:Lu31/c;

    .line 16973849
    .line 16973850
    invoke-virtual {v1, v3}, Lu31/c;->b(Z)V

    .line 16973851
    .line 16973852
    .line 16973853
    :goto_0
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/util/q4;->i(Ljava/io/File;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1}, Ll5k/b;->q0(Ljava/io/File;)Z

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object p1

    .line 16973867
    const-string v1, "enablePendantAnimationReadyPlay"

    .line 16973868
    .line 16973869
    invoke-interface {p1, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973870
    .line 16973871
    .line 16973872
    move-result p1

    .line 16973873
    if-eqz p1, :cond_2

    .line 16973874
    .line 16973875
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result p1

    .line 16973879
    const-string v1, "AnimationResourceManager"

    .line 16973880
    .line 16973881
    if-eqz p1, :cond_1

    .line 16973882
    .line 16973883
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p1

    .line 16973887
    invoke-static {p1}, Lira/a;->c([Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p1

    .line 16973891
    if-nez p1, :cond_1

    .line 16973892
    .line 16973893
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object p1

    .line 16973897
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973898
    .line 16973899
    const-string v3, "\u53d1\u9001\u52a8\u753b\u8d44\u6e90\u5df2\u51c6\u5907\u4e8b\u4ef6"

    .line 16973900
    .line 16973901
    invoke-virtual {p1, v1, v3, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973902
    .line 16973903
    .line 16973904
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 16973905
    .line 16973906
    new-instance v1, Lp31/h;

    .line 16973907
    .line 16973908
    invoke-direct {v1}, Lp31/h;-><init>()V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 16973912
    .line 16973913
    .line 16973914
    goto :goto_1

    .line 16973915
    :cond_1
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    new-array v2, v3, [Ljava/lang/Object;

    .line 16973920
    .line 16973921
    const-string v3, "\u52a8\u753b\u8d44\u6e90\u5df2\u7ecf\u4e0b\u8f7d\u5b8c\u6210\uff0c\u4f46\u662f\u89e3\u538b\u5931\u8d25"

    .line 16973922
    .line 16973923
    invoke-virtual {p1, v1, v3, v2}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973924
    .line 16973925
    .line 16973926
    :cond_2
    :goto_1
    return-object v0
.end method
