.class public final Lu4i/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu4i/p;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lu4i/p;

    invoke-direct {v0}, Lu4i/p;-><init>()V

    sput-object v0, Lu4i/p;->a:Lu4i/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Ljava/lang/String;)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lu4i/p;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "container"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const v1, -0x51793ebe

    .line 16973854
    .line 16973855
    .line 16973856
    if-eq v0, v1, :cond_4

    .line 16973857
    .line 16973858
    const v1, -0x3155dbbc

    .line 16973859
    .line 16973860
    .line 16973861
    if-eq v0, v1, :cond_3

    .line 16973862
    .line 16973863
    const v1, 0x2d243776

    .line 16973864
    .line 16973865
    .line 16973866
    if-eq v0, v1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const-string v0, "post_tab"

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0

    .line 16973875
    if-nez p0, :cond_2

    .line 16973876
    .line 16973877
    goto :goto_0

    .line 16973878
    :cond_2
    sget-object p0, Ly3i/e;->j:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 16973879
    .line 16973880
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->getPostTabCount()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result p0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_3
    const-string v0, "folder_tab"

    .line 16973886
    .line 16973887
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result p0

    .line 16973891
    if-eqz p0, :cond_5

    .line 16973892
    .line 16973893
    sget-object p0, Ly3i/e;->j:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->getFolderTabCount()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result p0

    .line 16973899
    goto :goto_1

    .line 16973900
    :cond_4
    const-string v0, "folder_detail"

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p0

    .line 16973906
    if-nez p0, :cond_6

    .line 16973907
    .line 16973908
    :cond_5
    :goto_0
    const/16 p0, 0x14

    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_6
    sget-object p0, Ly3i/e;->j:Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;

    .line 16973912
    .line 16973913
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/collect/model/CollectionFirstPageOptConfig;->getFolderDetailCount()I

    .line 16973914
    .line 16973915
    .line 16973916
    move-result p0

    .line 16973917
    :goto_1
    return p0
.end method

.method public static final b(Ljava/lang/String;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const-class v0, Lu4i/p;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "1"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/Boolean;

    .line 16908302
    .line 16908303
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result p0

    .line 16908307
    return p0

    .line 16908308
    :cond_0
    const-string v0, "container"

    .line 16908309
    .line 16908310
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908311
    .line 16908312
    .line 16908313
    invoke-static {p0}, Lu4i/p;->a(Ljava/lang/String;)I

    .line 16908314
    .line 16908315
    .line 16908316
    move-result p0

    .line 16908317
    const/16 v0, 0x14

    .line 16908318
    .line 16908319
    if-eq p0, v0, :cond_1

    .line 16908320
    .line 16908321
    const/4 p0, 0x1

    .line 16908322
    goto :goto_0

    .line 16908323
    :cond_1
    const/4 p0, 0x0

    .line 16908324
    :goto_0
    return p0
.end method
