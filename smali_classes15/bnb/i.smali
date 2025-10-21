.class public final Lbnb/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lbnb/i;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lbnb/i;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lbnb/i;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lbnb/i;->a:Lbnb/i;

    .line 196614
    .line 196615
    sget-object v0, Lbnb/h;->b:Lbnb/h;

    .line 196616
    .line 196617
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 196618
    .line 196619
    .line 196620
    move-result-object v0

    .line 196621
    sput-object v0, Lbnb/i;->b:Ltek/u;

    .line 196622
    .line 196623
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

.method public static final a(ILcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;)I
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, Lbnb/i;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    const/4 v2, 0x0

    .line 34209797
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    const/4 v0, 0x1

    .line 34209813
    const/4 v1, 0x0

    .line 34209814
    if-eqz p1, :cond_1

    .line 34209815
    .line 34209816
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getEnableExpandTouchArea()Z

    .line 34209817
    .line 34209818
    .line 34209819
    move-result v2

    .line 34209820
    if-ne v2, v0, :cond_1

    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :cond_1
    const/4 v0, 0x0

    .line 34209824
    :goto_0
    if-eqz v0, :cond_3

    .line 34209825
    .line 34209826
    sget-object v0, Lbnb/i;->a:Lbnb/i;

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Lbnb/i;->b()Z

    .line 34209829
    .line 34209830
    .line 34209831
    move-result v0

    .line 34209832
    if-nez v0, :cond_2

    .line 34209833
    .line 34209834
    goto :goto_1

    .line 34209835
    :cond_2
    invoke-static {}, Lsvi/n5;->h()Lsvi/n5;

    .line 34209836
    .line 34209837
    .line 34209838
    move-result-object v0

    .line 34209839
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34209840
    .line 34209841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209842
    .line 34209843
    .line 34209844
    const-string/jumbo v3, "width = "

    .line 34209845
    .line 34209846
    .line 34209847
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209848
    .line 34209849
    .line 34209850
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34209851
    .line 34209852
    .line 34209853
    const-string v3, ", scaleRatio = "

    .line 34209854
    .line 34209855
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209856
    .line 34209857
    .line 34209858
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 34209859
    .line 34209860
    .line 34209861
    move-result v3

    .line 34209862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 34209863
    .line 34209864
    .line 34209865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209866
    .line 34209867
    .line 34209868
    move-result-object v2

    .line 34209869
    new-array v1, v1, [Ljava/lang/Object;

    .line 34209870
    .line 34209871
    const-string v3, "ComponentScaleUtils"

    .line 34209872
    .line 34209873
    invoke-virtual {v0, v3, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34209874
    .line 34209875
    .line 34209876
    int-to-float p0, p0

    .line 34209877
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/model/ComponentScaleConfig;->getScaleRatio()F

    .line 34209878
    .line 34209879
    .line 34209880
    move-result p1

    .line 34209881
    div-float/2addr p0, p1

    .line 34209882
    float-to-int p0, p0

    .line 34209883
    :cond_3
    :goto_1
    return p0
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 327680
    const-class v0, Lbnb/i;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    :goto_0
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
    sget-object v0, Lbnb/i;->b:Ltek/u;

    .line 327700
    .line 327701
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    goto :goto_0
.end method
