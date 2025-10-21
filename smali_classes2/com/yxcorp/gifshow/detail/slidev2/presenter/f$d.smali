.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv2e/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(FFFFFFLandroid/widget/ImageView$ScaleType;)V
    .locals 12

    .line 120782848
    move-object v0, p0

    .line 120782849
    move v1, p1

    .line 120782850
    move-object/from16 v2, p7

    .line 120782851
    .line 120782852
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;

    .line 120782853
    .line 120782854
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782855
    .line 120782856
    .line 120782857
    move-result v4

    .line 120782858
    const/4 v5, 0x4

    .line 120782859
    const/4 v6, 0x3

    .line 120782860
    const/4 v7, 0x2

    .line 120782861
    const/4 v8, 0x0

    .line 120782862
    const/4 v9, 0x5

    .line 120782863
    const/4 v10, 0x1

    .line 120782864
    if-eqz v4, :cond_0

    .line 120782865
    .line 120782866
    const/4 v4, 0x7

    .line 120782867
    new-array v4, v4, [Ljava/lang/Object;

    .line 120782868
    .line 120782869
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782870
    .line 120782871
    .line 120782872
    move-result-object v11

    .line 120782873
    aput-object v11, v4, v8

    .line 120782874
    .line 120782875
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782876
    .line 120782877
    .line 120782878
    move-result-object v11

    .line 120782879
    aput-object v11, v4, v10

    .line 120782880
    .line 120782881
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782882
    .line 120782883
    .line 120782884
    move-result-object v11

    .line 120782885
    aput-object v11, v4, v7

    .line 120782886
    .line 120782887
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782888
    .line 120782889
    .line 120782890
    move-result-object v11

    .line 120782891
    aput-object v11, v4, v6

    .line 120782892
    .line 120782893
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782894
    .line 120782895
    .line 120782896
    move-result-object v11

    .line 120782897
    aput-object v11, v4, v5

    .line 120782898
    .line 120782899
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782900
    .line 120782901
    .line 120782902
    move-result-object v11

    .line 120782903
    aput-object v11, v4, v9

    .line 120782904
    .line 120782905
    const/4 v11, 0x6

    .line 120782906
    aput-object v2, v4, v11

    .line 120782907
    .line 120782908
    const-string v11, "1"

    .line 120782909
    .line 120782910
    invoke-static {v4, p0, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782911
    .line 120782912
    .line 120782913
    move-result v3

    .line 120782914
    if-eqz v3, :cond_0

    .line 120782915
    .line 120782916
    return-void

    .line 120782917
    :cond_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$d;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 120782918
    .line 120782919
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120782920
    .line 120782921
    .line 120782922
    const-class v4, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 120782923
    .line 120782924
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782925
    .line 120782926
    .line 120782927
    move-result v11

    .line 120782928
    if-eqz v11, :cond_1

    .line 120782929
    .line 120782930
    new-array v9, v9, [Ljava/lang/Object;

    .line 120782931
    .line 120782932
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782933
    .line 120782934
    .line 120782935
    move-result-object v11

    .line 120782936
    aput-object v11, v9, v8

    .line 120782937
    .line 120782938
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782939
    .line 120782940
    .line 120782941
    move-result-object v8

    .line 120782942
    aput-object v8, v9, v10

    .line 120782943
    .line 120782944
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782945
    .line 120782946
    .line 120782947
    move-result-object v8

    .line 120782948
    aput-object v8, v9, v7

    .line 120782949
    .line 120782950
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782951
    .line 120782952
    .line 120782953
    move-result-object v7

    .line 120782954
    aput-object v7, v9, v6

    .line 120782955
    .line 120782956
    aput-object v2, v9, v5

    .line 120782957
    .line 120782958
    const-string v5, "12"

    .line 120782959
    .line 120782960
    invoke-static {v9, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782961
    .line 120782962
    .line 120782963
    move-result v4

    .line 120782964
    if-eqz v4, :cond_1

    .line 120782965
    .line 120782966
    goto :goto_0

    .line 120782967
    :cond_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->cf()Z

    .line 120782968
    .line 120782969
    .line 120782970
    move-result v4

    .line 120782971
    if-eqz v4, :cond_2

    .line 120782972
    .line 120782973
    goto :goto_0

    .line 120782974
    :cond_2
    sget-object v4, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->MARKET_SURVEY_CARD:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 120782975
    .line 120782976
    iput-object v4, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 120782977
    .line 120782978
    iput-boolean v10, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 120782979
    .line 120782980
    iput v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Y:F

    .line 120782981
    .line 120782982
    iput v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 120782983
    .line 120782984
    move v1, p2

    .line 120782985
    iput v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 120782986
    .line 120782987
    move/from16 v1, p5

    .line 120782988
    .line 120782989
    iput v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 120782990
    .line 120782991
    iput-object v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->c0:Landroid/widget/ImageView$ScaleType;

    .line 120782992
    .line 120782993
    const/4 v1, 0x0

    .line 120782994
    move/from16 v2, p6

    .line 120782995
    .line 120782996
    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    .line 120782997
    .line 120782998
    .line 120782999
    move-result v1

    .line 120783000
    const/high16 v2, 0x3f800000    # 1.0f

    .line 120783001
    .line 120783002
    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    .line 120783003
    .line 120783004
    .line 120783005
    move-result v1

    .line 120783006
    iput v1, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 120783007
    .line 120783008
    iget v2, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 120783009
    .line 120783010
    iget v4, v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 120783011
    .line 120783012
    invoke-virtual {v3, v1, v2, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ne(FFF)V

    .line 120783013
    .line 120783014
    .line 120783015
    :goto_0
    return-void
.end method
