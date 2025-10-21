.class public Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Linf/j0;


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
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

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
    .locals 11

    .line 120782848
    move-object v0, p0

    .line 120782849
    move-object/from16 v1, p7

    .line 120782850
    .line 120782851
    const-class v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;

    .line 120782852
    .line 120782853
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782854
    .line 120782855
    .line 120782856
    move-result v3

    .line 120782857
    const/4 v4, 0x4

    .line 120782858
    const/4 v5, 0x3

    .line 120782859
    const/4 v6, 0x2

    .line 120782860
    const/4 v7, 0x0

    .line 120782861
    const/4 v8, 0x5

    .line 120782862
    const/4 v9, 0x1

    .line 120782863
    if-eqz v3, :cond_0

    .line 120782864
    .line 120782865
    const/4 v3, 0x7

    .line 120782866
    new-array v3, v3, [Ljava/lang/Object;

    .line 120782867
    .line 120782868
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782869
    .line 120782870
    .line 120782871
    move-result-object v10

    .line 120782872
    aput-object v10, v3, v7

    .line 120782873
    .line 120782874
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782875
    .line 120782876
    .line 120782877
    move-result-object v10

    .line 120782878
    aput-object v10, v3, v9

    .line 120782879
    .line 120782880
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782881
    .line 120782882
    .line 120782883
    move-result-object v10

    .line 120782884
    aput-object v10, v3, v6

    .line 120782885
    .line 120782886
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782887
    .line 120782888
    .line 120782889
    move-result-object v10

    .line 120782890
    aput-object v10, v3, v5

    .line 120782891
    .line 120782892
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782893
    .line 120782894
    .line 120782895
    move-result-object v10

    .line 120782896
    aput-object v10, v3, v4

    .line 120782897
    .line 120782898
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782899
    .line 120782900
    .line 120782901
    move-result-object v10

    .line 120782902
    aput-object v10, v3, v8

    .line 120782903
    .line 120782904
    const/4 v10, 0x6

    .line 120782905
    aput-object v1, v3, v10

    .line 120782906
    .line 120782907
    const-string v10, "1"

    .line 120782908
    .line 120782909
    invoke-static {v3, p0, v2, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782910
    .line 120782911
    .line 120782912
    move-result v2

    .line 120782913
    if-eqz v2, :cond_0

    .line 120782914
    .line 120782915
    return-void

    .line 120782916
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f$e;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 120782917
    .line 120782918
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120782919
    .line 120782920
    .line 120782921
    const-class v3, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;

    .line 120782922
    .line 120782923
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120782924
    .line 120782925
    .line 120782926
    move-result v10

    .line 120782927
    if-eqz v10, :cond_1

    .line 120782928
    .line 120782929
    new-array v8, v8, [Ljava/lang/Object;

    .line 120782930
    .line 120782931
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782932
    .line 120782933
    .line 120782934
    move-result-object v10

    .line 120782935
    aput-object v10, v8, v7

    .line 120782936
    .line 120782937
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782938
    .line 120782939
    .line 120782940
    move-result-object v7

    .line 120782941
    aput-object v7, v8, v9

    .line 120782942
    .line 120782943
    invoke-static/range {p5 .. p5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782944
    .line 120782945
    .line 120782946
    move-result-object v7

    .line 120782947
    aput-object v7, v8, v6

    .line 120782948
    .line 120782949
    invoke-static/range {p6 .. p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 120782950
    .line 120782951
    .line 120782952
    move-result-object v6

    .line 120782953
    aput-object v6, v8, v5

    .line 120782954
    .line 120782955
    aput-object v1, v8, v4

    .line 120782956
    .line 120782957
    const-string v4, "13"

    .line 120782958
    .line 120782959
    invoke-static {v8, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120782960
    .line 120782961
    .line 120782962
    move-result v3

    .line 120782963
    if-eqz v3, :cond_1

    .line 120782964
    .line 120782965
    goto :goto_0

    .line 120782966
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->cf()Z

    .line 120782967
    .line 120782968
    .line 120782969
    move-result v3

    .line 120782970
    if-eqz v3, :cond_2

    .line 120782971
    .line 120782972
    goto :goto_0

    .line 120782973
    :cond_2
    sget-object v3, Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;->GROWTH_RELATED_CARD:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 120782974
    .line 120782975
    iput-object v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->M:Lcom/kwai/feature/api/feed/misc/feedsmallwindow/FeedSWControlSource;

    .line 120782976
    .line 120782977
    iput-boolean v9, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->t:Z

    .line 120782978
    .line 120782979
    move v3, p1

    .line 120782980
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 120782981
    .line 120782982
    move v3, p2

    .line 120782983
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 120782984
    .line 120782985
    move/from16 v3, p5

    .line 120782986
    .line 120782987
    iput v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->b0:F

    .line 120782988
    .line 120782989
    iput-object v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->c0:Landroid/widget/ImageView$ScaleType;

    .line 120782990
    .line 120782991
    const/4 v1, 0x0

    .line 120782992
    move/from16 v3, p6

    .line 120782993
    .line 120782994
    invoke-static {v3, v1}, Ljava/lang/Math;->max(FF)F

    .line 120782995
    .line 120782996
    .line 120782997
    move-result v1

    .line 120782998
    const/high16 v3, 0x3f800000    # 1.0f

    .line 120782999
    .line 120783000
    invoke-static {v1, v3}, Ljava/lang/Math;->min(FF)F

    .line 120783001
    .line 120783002
    .line 120783003
    move-result v1

    .line 120783004
    iput v1, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->L:F

    .line 120783005
    .line 120783006
    iget v3, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 120783007
    .line 120783008
    iget v4, v2, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 120783009
    .line 120783010
    invoke-virtual {v2, v1, v3, v4}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Ne(FFF)V

    .line 120783011
    .line 120783012
    .line 120783013
    :goto_0
    return-void
.end method
