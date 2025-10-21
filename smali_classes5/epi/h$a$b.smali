.class public final Lepi/h$a$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljjb/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lepi/h$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final b:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;)V
    .locals 1

    .line 16908288
    const-string v0, "uri"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lepi/h$a$b;->b:Landroid/net/Uri;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 7

    .line 68091904
    const-class v5, Lepi/h$a$b;

    .line 68091905
    .line 68091906
    const-string v6, "1"

    .line 68091907
    .line 68091908
    move-object v0, p1

    .line 68091909
    move-object v1, p2

    .line 68091910
    move-object v2, p3

    .line 68091911
    move-object v3, p4

    .line 68091912
    move-object v4, p0

    .line 68091913
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68091914
    .line 68091915
    .line 68091916
    move-result-object v0

    .line 68091917
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68091918
    .line 68091919
    if-eq v0, v1, :cond_0

    .line 68091920
    .line 68091921
    check-cast v0, Ljava/lang/Boolean;

    .line 68091922
    .line 68091923
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68091924
    .line 68091925
    .line 68091926
    move-result p1

    .line 68091927
    return p1

    .line 68091928
    :cond_0
    const-string v0, "shareChannel"

    .line 68091929
    .line 68091930
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091931
    .line 68091932
    .line 68091933
    const-string p1, "shareMethod"

    .line 68091934
    .line 68091935
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091936
    .line 68091937
    .line 68091938
    const-string p1, "shareMode"

    .line 68091939
    .line 68091940
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091941
    .line 68091942
    .line 68091943
    const-string p1, "shareObject"

    .line 68091944
    .line 68091945
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091946
    .line 68091947
    .line 68091948
    const/4 p1, 0x0

    .line 68091949
    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 3

    .line 85196800
    const-class v0, Lepi/h$a$b;

    .line 85196801
    .line 85196802
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85196803
    .line 85196804
    .line 85196805
    move-result v1

    .line 85196806
    if-eqz v1, :cond_0

    .line 85196807
    .line 85196808
    const/4 v1, 0x5

    .line 85196809
    new-array v1, v1, [Ljava/lang/Object;

    .line 85196810
    .line 85196811
    const/4 v2, 0x0

    .line 85196812
    aput-object p1, v1, v2

    .line 85196813
    .line 85196814
    const/4 p1, 0x1

    .line 85196815
    aput-object p2, v1, p1

    .line 85196816
    .line 85196817
    const/4 p1, 0x2

    .line 85196818
    aput-object p3, v1, p1

    .line 85196819
    .line 85196820
    const/4 p1, 0x3

    .line 85196821
    aput-object p4, v1, p1

    .line 85196822
    .line 85196823
    const/4 p1, 0x4

    .line 85196824
    aput-object p5, v1, p1

    .line 85196825
    .line 85196826
    const-string p1, "2"

    .line 85196827
    .line 85196828
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85196829
    .line 85196830
    .line 85196831
    move-result-object p1

    .line 85196832
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85196833
    .line 85196834
    if-eq p1, v0, :cond_0

    .line 85196835
    .line 85196836
    check-cast p1, Landroid/graphics/Bitmap;

    .line 85196837
    .line 85196838
    return-object p1

    .line 85196839
    :cond_0
    const-string p1, "shareChannel"

    .line 85196840
    .line 85196841
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196842
    .line 85196843
    .line 85196844
    const-string p1, "shareMethod"

    .line 85196845
    .line 85196846
    invoke-static {p3, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196847
    .line 85196848
    .line 85196849
    const-string p1, "shareMode"

    .line 85196850
    .line 85196851
    invoke-static {p4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196852
    .line 85196853
    .line 85196854
    const-string p1, "shareObject"

    .line 85196855
    .line 85196856
    invoke-static {p5, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196857
    .line 85196858
    .line 85196859
    sget-object p1, Lcom/yxcorp/gifshow/albumcontrol/a;->g:Lcom/yxcorp/gifshow/albumcontrol/a;

    .line 85196860
    .line 85196861
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85196862
    .line 85196863
    .line 85196864
    move-result-object p2

    .line 85196865
    invoke-virtual {p2}, Landroid/app/Application;->getContentResolver()Landroid/content/ContentResolver;

    .line 85196866
    .line 85196867
    .line 85196868
    move-result-object p2

    .line 85196869
    const-string p3, "getAppContext().contentResolver"

    .line 85196870
    .line 85196871
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85196872
    .line 85196873
    .line 85196874
    iget-object p3, p0, Lepi/h$a$b;->b:Landroid/net/Uri;

    .line 85196875
    .line 85196876
    const-string p4, "feed_screen_shot_share"

    .line 85196877
    .line 85196878
    invoke-virtual {p1, p4, p2, p3}, Lcom/yxcorp/gifshow/albumcontrol/a;->B(Ljava/lang/String;Landroid/content/ContentResolver;Landroid/net/Uri;)Llid/a;

    .line 85196879
    .line 85196880
    .line 85196881
    move-result-object p1

    .line 85196882
    invoke-virtual {p1}, Llid/a;->a()Ljava/lang/Object;

    .line 85196883
    .line 85196884
    .line 85196885
    move-result-object p1

    .line 85196886
    check-cast p1, Landroid/graphics/Bitmap;

    .line 85196887
    .line 85196888
    if-eqz p1, :cond_1

    .line 85196889
    .line 85196890
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85196891
    .line 85196892
    .line 85196893
    move-result p2

    .line 85196894
    int-to-float p2, p2

    .line 85196895
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85196896
    .line 85196897
    .line 85196898
    move-result p3

    .line 85196899
    int-to-float p3, p3

    .line 85196900
    const p4, 0x3fe374bc    # 1.777f

    .line 85196901
    .line 85196902
    .line 85196903
    mul-float p3, p3, p4

    .line 85196904
    .line 85196905
    cmpl-float p2, p2, p3

    .line 85196906
    .line 85196907
    if-lez p2, :cond_1

    .line 85196908
    .line 85196909
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85196910
    .line 85196911
    .line 85196912
    move-result p2

    .line 85196913
    int-to-float p2, p2

    .line 85196914
    mul-float p2, p2, p4

    .line 85196915
    .line 85196916
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    .line 85196917
    .line 85196918
    .line 85196919
    move-result p3

    .line 85196920
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 85196921
    .line 85196922
    .line 85196923
    move-result p4

    .line 85196924
    float-to-int p5, p2

    .line 85196925
    sget-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->TOP:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 85196926
    .line 85196927
    invoke-static {p1, p4, p5, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 85196928
    .line 85196929
    .line 85196930
    move-result-object p4

    .line 85196931
    if-eqz p4, :cond_1

    .line 85196932
    .line 85196933
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->recycle()V

    .line 85196934
    .line 85196935
    .line 85196936
    int-to-float p1, p3

    .line 85196937
    div-float/2addr p1, p2

    .line 85196938
    invoke-static {p4, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->d0(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    .line 85196939
    .line 85196940
    .line 85196941
    move-result-object p1

    .line 85196942
    :cond_1
    return-object p1
.end method
