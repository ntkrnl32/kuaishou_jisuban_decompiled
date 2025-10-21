.class public Lcom/kwai/yoda/model/ButtonParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/yoda/model/ButtonParams$Icon;,
        Lcom/kwai/yoda/model/ButtonParams$PositionId;
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = 0x50cfde18c184d060L


# instance fields
.field public mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image"
    .end annotation
.end field

.field public mPageAction:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "behavior"
    .end annotation
.end field

.field public mPressedImage:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pressedImage"
    .end annotation
.end field

.field public mRedDot:Z
    .annotation runtime Lxs/c;
        value = "redDot"
    .end annotation
.end field

.field public mRole:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "role"
    .end annotation
.end field

.field public mText:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "text"
    .end annotation
.end field

.field public mTextColor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "color"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mViewType:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "viewType"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const-string v0, "default"

    .line 327695
    .line 327696
    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mTextColor:Ljava/lang/String;

    .line 327697
    .line 327698
    const-string v0, "back"

    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mImage:Ljava/lang/String;

    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mPressedImage:Ljava/lang/String;

    .line 327703
    .line 327704
    sget-object v0, Lcom/kwai/yoda/model/ButtonParams$PositionId;->LEFT1:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 327705
    .line 327706
    iput-object v0, p0, Lcom/kwai/yoda/model/ButtonParams;->mButtonId:Lcom/kwai/yoda/model/ButtonParams$PositionId;

    .line 327707
    .line 327708
    return-void
.end method

.method public static getButtonDrawable(Ljava/lang/String;I)I
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/yoda/model/ButtonParams;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    invoke-virtual {v0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object v0

    .line 34209820
    if-nez v0, :cond_1

    .line 34209821
    .line 34209822
    return p1

    .line 34209823
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    const/4 v0, -0x1

    .line 34209827
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 34209828
    .line 34209829
    .line 34209830
    move-result v1

    .line 34209831
    sparse-switch v1, :sswitch_data_0

    .line 34209832
    .line 34209833
    .line 34209834
    goto :goto_0

    .line 34209835
    :sswitch_0
    const-string v1, "share"

    .line 34209836
    .line 34209837
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209838
    .line 34209839
    .line 34209840
    move-result p0

    .line 34209841
    if-nez p0, :cond_2

    .line 34209842
    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_2
    const/4 v0, 0x3

    .line 34209845
    goto :goto_0

    .line 34209846
    :sswitch_1
    const-string v1, "close"

    .line 34209847
    .line 34209848
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p0

    .line 34209852
    if-nez p0, :cond_3

    .line 34209853
    .line 34209854
    goto :goto_0

    .line 34209855
    :cond_3
    const/4 v0, 0x2

    .line 34209856
    goto :goto_0

    .line 34209857
    :sswitch_2
    const-string v1, "back"

    .line 34209858
    .line 34209859
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p0

    .line 34209863
    if-nez p0, :cond_4

    .line 34209864
    .line 34209865
    goto :goto_0

    .line 34209866
    :cond_4
    const/4 v0, 0x1

    .line 34209867
    goto :goto_0

    .line 34209868
    :sswitch_3
    const-string v1, "custom"

    .line 34209869
    .line 34209870
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34209871
    .line 34209872
    .line 34209873
    move-result p0

    .line 34209874
    if-nez p0, :cond_5

    .line 34209875
    .line 34209876
    goto :goto_0

    .line 34209877
    :cond_5
    const/4 v0, 0x0

    .line 34209878
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 34209879
    .line 34209880
    .line 34209881
    return p1

    .line 34209882
    :pswitch_0
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209883
    .line 34209884
    .line 34209885
    move-result-object p0

    .line 34209886
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209887
    .line 34209888
    .line 34209889
    move-result-object p0

    .line 34209890
    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getShareButtonDrawable()I

    .line 34209891
    .line 34209892
    .line 34209893
    move-result p0

    .line 34209894
    if-eqz p0, :cond_6

    .line 34209895
    .line 34209896
    move p1, p0

    .line 34209897
    :cond_6
    return p1

    .line 34209898
    :pswitch_1
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209899
    .line 34209900
    .line 34209901
    move-result-object p0

    .line 34209902
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209903
    .line 34209904
    .line 34209905
    move-result-object p0

    .line 34209906
    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getCloseButtonDrawable()I

    .line 34209907
    .line 34209908
    .line 34209909
    move-result p0

    .line 34209910
    if-eqz p0, :cond_7

    .line 34209911
    .line 34209912
    move p1, p0

    .line 34209913
    :cond_7
    return p1

    .line 34209914
    :pswitch_2
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209915
    .line 34209916
    .line 34209917
    move-result-object p0

    .line 34209918
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209919
    .line 34209920
    .line 34209921
    move-result-object p0

    .line 34209922
    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getBackButtonDrawable()I

    .line 34209923
    .line 34209924
    .line 34209925
    move-result p0

    .line 34209926
    if-eqz p0, :cond_8

    .line 34209927
    .line 34209928
    move p1, p0

    .line 34209929
    :cond_8
    return p1

    .line 34209930
    :pswitch_3
    invoke-static {}, Lcom/kwai/yoda/Yoda;->get()Lcom/kwai/yoda/Yoda;

    .line 34209931
    .line 34209932
    .line 34209933
    move-result-object p0

    .line 34209934
    invoke-virtual {p0}, Lcom/kwai/yoda/Yoda;->getConfig()Lcom/kwai/yoda/YodaInitConfig;

    .line 34209935
    .line 34209936
    .line 34209937
    move-result-object p0

    .line 34209938
    invoke-virtual {p0}, Lcom/kwai/yoda/YodaInitConfig;->getCustomButtonDrawable()I

    .line 34209939
    .line 34209940
    .line 34209941
    move-result p0

    .line 34209942
    if-eqz p0, :cond_9

    .line 34209943
    .line 34209944
    move p1, p0

    .line 34209945
    :cond_9
    return p1

    .line 34209946
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_3
        0x2e04e7 -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x6854fdf -> :sswitch_0
    .end sparse-switch

    .line 34209947
    .line 34209948
    .line 34209949
    .line 34209950
    .line 34209951
    .line 34209952
    .line 34209953
    .line 34209954
    .line 34209955
    .line 34209956
    .line 34209957
    .line 34209958
    .line 34209959
    .line 34209960
    .line 34209961
    .line 34209962
    .line 34209963
    .line 34209964
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
