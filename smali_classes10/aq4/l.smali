.class public final Laq4/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Laq4/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laq4/l;

    invoke-direct {v0}, Laq4/l;-><init>()V

    sput-object v0, Laq4/l;->a:Laq4/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;)F
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const/4 v0, 0x0

    .line 16973825
    if-eqz p0, :cond_0

    .line 16973826
    .line 16973827
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 16973828
    .line 16973829
    goto :goto_0

    .line 16973830
    :cond_0
    move-object p0, v0

    .line 16973831
    :goto_0
    const/4 v1, 0x0

    .line 16973832
    if-nez p0, :cond_1

    .line 16973833
    .line 16973834
    return v1

    .line 16973835
    :cond_1
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 16973836
    .line 16973837
    if-nez p0, :cond_2

    .line 16973838
    .line 16973839
    return v1

    .line 16973840
    :cond_2
    const/4 v2, 0x0

    .line 16973841
    array-length v3, p0

    .line 16973842
    move-object v2, v0

    .line 16973843
    const/4 v4, 0x0

    .line 16973844
    :goto_1
    if-ge v4, v3, :cond_5

    .line 16973845
    .line 16973846
    aget-object v5, p0, v4

    .line 16973847
    .line 16973848
    iget v6, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 16973849
    .line 16973850
    const/4 v7, 0x1

    .line 16973851
    if-ne v6, v7, :cond_3

    .line 16973852
    .line 16973853
    move-object v0, v5

    .line 16973854
    goto :goto_2

    .line 16973855
    :cond_3
    const/4 v7, 0x2

    .line 16973856
    if-ne v6, v7, :cond_4

    .line 16973857
    .line 16973858
    move-object v2, v5

    .line 16973859
    :cond_4
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_5
    if-nez v0, :cond_6

    .line 16973863
    .line 16973864
    return v1

    .line 16973865
    :cond_6
    if-nez v2, :cond_7

    .line 16973866
    .line 16973867
    return v1

    .line 16973868
    :cond_7
    iget p0, v0, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973869
    .line 16973870
    if-lez p0, :cond_9

    .line 16973871
    .line 16973872
    iget v0, v2, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973873
    .line 16973874
    if-gtz v0, :cond_8

    .line 16973875
    .line 16973876
    goto :goto_3

    .line 16973877
    :cond_8
    int-to-float v1, p0

    .line 16973878
    add-int/2addr p0, v0

    .line 16973879
    int-to-float p0, p0

    .line 16973880
    div-float/2addr v1, p0

    .line 16973881
    :cond_9
    :goto_3
    return v1
.end method

.method public static final b(Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;)Laq4/n;
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Laq4/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Laq4/n;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayouts;->verticalLayout:Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;

    .line 16973843
    .line 16973844
    goto :goto_0

    .line 16973845
    :cond_1
    move-object p0, v1

    .line 16973846
    :goto_0
    if-nez p0, :cond_2

    .line 16973847
    .line 16973848
    return-object v1

    .line 16973849
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->canvasSize:Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;

    .line 16973850
    .line 16973851
    if-nez v0, :cond_3

    .line 16973852
    .line 16973853
    return-object v1

    .line 16973854
    :cond_3
    iget-object p0, p0, Lcom/kuaishou/livestream/message/nano/MultiChannelLayoutConfig;->windowInfo:[Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;

    .line 16973855
    .line 16973856
    if-nez p0, :cond_4

    .line 16973857
    .line 16973858
    return-object v1

    .line 16973859
    :cond_4
    const/4 v2, 0x0

    .line 16973860
    array-length v3, p0

    .line 16973861
    move-object v4, v1

    .line 16973862
    move-object v5, v4

    .line 16973863
    :goto_1
    if-ge v2, v3, :cond_7

    .line 16973864
    .line 16973865
    aget-object v6, p0, v2

    .line 16973866
    .line 16973867
    iget v7, v6, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->windowType:I

    .line 16973868
    .line 16973869
    const/4 v8, 0x1

    .line 16973870
    if-ne v7, v8, :cond_5

    .line 16973871
    .line 16973872
    move-object v4, v6

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_5
    const/4 v8, 0x2

    .line 16973875
    if-ne v7, v8, :cond_6

    .line 16973876
    .line 16973877
    move-object v5, v6

    .line 16973878
    :cond_6
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16973879
    .line 16973880
    goto :goto_1

    .line 16973881
    :cond_7
    if-nez v4, :cond_8

    .line 16973882
    .line 16973883
    return-object v1

    .line 16973884
    :cond_8
    if-nez v5, :cond_9

    .line 16973885
    .line 16973886
    return-object v1

    .line 16973887
    :cond_9
    iget p0, v0, Lcom/kuaishou/livestream/message/nano/MultiChannelCanvasSize;->width:I

    .line 16973888
    .line 16973889
    iget v0, v4, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973890
    .line 16973891
    if-lez v0, :cond_b

    .line 16973892
    .line 16973893
    iget v2, v5, Lcom/kuaishou/livestream/message/nano/MultiChannelWindow;->height:I

    .line 16973894
    .line 16973895
    if-lez v2, :cond_b

    .line 16973896
    .line 16973897
    if-gtz p0, :cond_a

    .line 16973898
    .line 16973899
    goto :goto_3

    .line 16973900
    :cond_a
    new-instance v1, Laq4/n;

    .line 16973901
    .line 16973902
    add-int/2addr v0, v2

    .line 16973903
    invoke-direct {v1, p0, v0}, Laq4/n;-><init>(II)V

    .line 16973904
    .line 16973905
    .line 16973906
    :cond_b
    :goto_3
    return-object v1
.end method
