.class public Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Ljava/text/SimpleDateFormat;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Landroid/graphics/Paint;

.field public final g:I

.field public final h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 17235983
    .line 17235984
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 17235985
    .line 17235986
    const-string v1, "MM-dd HH:mm"

    .line 17235987
    .line 17235988
    invoke-direct {p1, v1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 17235992
    .line 17235993
    const/16 p1, 0x190

    .line 17235994
    .line 17235995
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->g:I

    .line 17235996
    .line 17235997
    const/16 p1, 0x15e

    .line 17235998
    .line 17235999
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->h:I

    .line 17236000
    .line 17236001
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 33751055
    .line 33751056
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 33751057
    .line 33751058
    const-string v0, "MM-dd HH:mm"

    .line 33751059
    .line 33751060
    invoke-direct {p1, v0, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 33751061
    .line 33751062
    .line 33751063
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 33751064
    .line 33751065
    const/16 p1, 0x190

    .line 33751066
    .line 33751067
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->g:I

    .line 33751068
    .line 33751069
    const/16 p1, 0x15e

    .line 33751070
    .line 33751071
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->h:I

    .line 33751072
    .line 33751073
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p1

    .line 51707919
    if-eqz p1, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    new-instance p1, Ljava/text/SimpleDateFormat;

    .line 51707923
    .line 51707924
    sget-object p2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    .line 51707925
    .line 51707926
    const-string p3, "MM-dd HH:mm"

    .line 51707927
    .line 51707928
    invoke-direct {p1, p3, p2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 51707929
    .line 51707930
    .line 51707931
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->b:Ljava/text/SimpleDateFormat;

    .line 51707932
    .line 51707933
    const/16 p1, 0x190

    .line 51707934
    .line 51707935
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->g:I

    .line 51707936
    .line 51707937
    const/16 p1, 0x15e

    .line 51707938
    .line 51707939
    iput p1, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->h:I

    .line 51707940
    .line 51707941
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 12

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825804
    .line 17825805
    .line 17825806
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825807
    .line 17825808
    if-nez v0, :cond_2

    .line 17825809
    .line 17825810
    new-instance v0, Landroid/graphics/Paint;

    .line 17825811
    .line 17825812
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 17825813
    .line 17825814
    .line 17825815
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825816
    .line 17825817
    const/16 v1, 0xf

    .line 17825818
    .line 17825819
    const-class v2, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;

    .line 17825820
    .line 17825821
    const-string v3, "7"

    .line 17825822
    .line 17825823
    invoke-static {v2, v3, p0, v1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17825824
    .line 17825825
    .line 17825826
    move-result-object v2

    .line 17825827
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17825828
    .line 17825829
    if-eq v2, v3, :cond_1

    .line 17825830
    .line 17825831
    check-cast v2, Ljava/lang/Number;

    .line 17825832
    .line 17825833
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 17825834
    .line 17825835
    .line 17825836
    move-result v1

    .line 17825837
    goto :goto_0

    .line 17825838
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17825839
    .line 17825840
    .line 17825841
    move-result-object v2

    .line 17825842
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object v2

    .line 17825846
    invoke-static {v2}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 17825847
    .line 17825848
    .line 17825849
    move-result-object v2

    .line 17825850
    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    .line 17825851
    .line 17825852
    int-to-float v1, v1

    .line 17825853
    mul-float v2, v2, v1

    .line 17825854
    .line 17825855
    float-to-int v1, v2

    .line 17825856
    :goto_0
    int-to-float v1, v1

    .line 17825857
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 17825858
    .line 17825859
    .line 17825860
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825861
    .line 17825862
    const v1, 0x7f05030f

    .line 17825863
    .line 17825864
    .line 17825865
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 17825866
    .line 17825867
    .line 17825868
    move-result v1

    .line 17825869
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17825870
    .line 17825871
    .line 17825872
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825873
    .line 17825874
    const/4 v1, 0x1

    .line 17825875
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 17825876
    .line 17825877
    .line 17825878
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->e:Ljava/lang/String;

    .line 17825879
    .line 17825880
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17825881
    .line 17825882
    .line 17825883
    move-result v0

    .line 17825884
    const/4 v1, 0x0

    .line 17825885
    if-eqz v0, :cond_3

    .line 17825886
    .line 17825887
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 17825888
    .line 17825889
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 17825890
    .line 17825891
    .line 17825892
    goto :goto_4

    .line 17825893
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825894
    .line 17825895
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->e:Ljava/lang/String;

    .line 17825896
    .line 17825897
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17825898
    .line 17825899
    .line 17825900
    move-result v0

    .line 17825901
    float-to-int v0, v0

    .line 17825902
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17825903
    .line 17825904
    .line 17825905
    const/high16 v2, -0x3e600000    # -20.0f

    .line 17825906
    .line 17825907
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->rotate(F)V

    .line 17825908
    .line 17825909
    .line 17825910
    add-int/lit16 v2, v0, 0x190

    .line 17825911
    .line 17825912
    neg-int v2, v2

    .line 17825913
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 17825914
    .line 17825915
    .line 17825916
    move-result v3

    .line 17825917
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17825918
    .line 17825919
    .line 17825920
    move-result v4

    .line 17825921
    add-int/lit16 v4, v4, 0x190

    .line 17825922
    .line 17825923
    const/4 v5, 0x0

    .line 17825924
    const/4 v6, 0x0

    .line 17825925
    :goto_1
    if-ge v5, v4, :cond_6

    .line 17825926
    .line 17825927
    move v7, v2

    .line 17825928
    :goto_2
    if-ge v7, v3, :cond_5

    .line 17825929
    .line 17825930
    iget-object v8, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->e:Ljava/lang/String;

    .line 17825931
    .line 17825932
    rem-int/lit8 v9, v6, 0x2

    .line 17825933
    .line 17825934
    if-nez v9, :cond_4

    .line 17825935
    .line 17825936
    const/4 v9, 0x0

    .line 17825937
    goto :goto_3

    .line 17825938
    :cond_4
    div-int/lit8 v9, v0, 0x2

    .line 17825939
    .line 17825940
    :goto_3
    add-int/2addr v9, v7

    .line 17825941
    int-to-float v9, v9

    .line 17825942
    int-to-float v10, v5

    .line 17825943
    iget-object v11, p0, Lcom/yxcorp/gifshow/widget/watermark/FullWaterMarkView;->f:Landroid/graphics/Paint;

    .line 17825944
    .line 17825945
    invoke-virtual {p1, v8, v9, v10, v11}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17825946
    .line 17825947
    .line 17825948
    add-int/lit8 v8, v0, 0x64

    .line 17825949
    .line 17825950
    add-int/2addr v7, v8

    .line 17825951
    goto :goto_2

    .line 17825952
    :cond_5
    add-int/lit8 v6, v6, 0x1

    .line 17825953
    .line 17825954
    add-int/lit16 v5, v5, 0x15e

    .line 17825955
    .line 17825956
    goto :goto_1

    .line 17825957
    :cond_6
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17825958
    .line 17825959
    .line 17825960
    :goto_4
    return-void
.end method
