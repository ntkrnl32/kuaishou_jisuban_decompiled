.class public final Lcjb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/sdk/wsd/ViewShotTask$b;


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic c:Ljava/lang/ref/WeakReference;

.field public final synthetic d:Lfjb/c;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;Lfjb/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Ljava/lang/ref/WeakReference;",
            "Lfjb/c;",
            ")V"
        }
    .end annotation

    .line 68091904
    iput-object p1, p0, Lcjb/e;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcjb/e;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 68091907
    .line 68091908
    iput-object p3, p0, Lcjb/e;->c:Ljava/lang/ref/WeakReference;

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcjb/e;->d:Lfjb/c;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    .line 34209792
    const-class v0, Lcjb/e;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    const-string v0, "resultMsg"

    .line 34209804
    .line 34209805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209806
    .line 34209807
    .line 34209808
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->getResult()Ljava/lang/String;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209815
    .line 34209816
    .line 34209817
    move-result p2

    .line 34209818
    if-eqz p2, :cond_2

    .line 34209819
    .line 34209820
    iget-object p2, p0, Lcjb/e;->b:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 34209821
    .line 34209822
    invoke-virtual {p2}, Lcom/kwai/sdk/wsd/model/WsdReportData;->d()Ljava/lang/Long;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    if-eqz v0, :cond_1

    .line 34209827
    .line 34209828
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-wide v0

    .line 34209832
    sget-object v2, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->CAPTURE_ROOT_DRAW_ERROR:Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;

    .line 34209833
    .line 34209834
    invoke-virtual {v2}, Lcom/kwai/sdk/wsd/model/WsdReportData$ShotCancelReason;->getReason()J

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-wide v2

    .line 34209838
    or-long/2addr v0, v2

    .line 34209839
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209840
    .line 34209841
    .line 34209842
    move-result-object v0

    .line 34209843
    goto :goto_0

    .line 34209844
    :cond_1
    const/4 v0, 0x0

    .line 34209845
    :goto_0
    invoke-virtual {p2, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->h(Ljava/lang/Long;)V

    .line 34209846
    .line 34209847
    .line 34209848
    :cond_2
    new-instance v6, Lcjb/e$a;

    .line 34209849
    .line 34209850
    invoke-direct {v6, p0}, Lcjb/e$a;-><init>(Lcjb/e;)V

    .line 34209851
    .line 34209852
    .line 34209853
    if-eqz p1, :cond_3

    .line 34209854
    .line 34209855
    iget-object p2, p0, Lcjb/e;->c:Ljava/lang/ref/WeakReference;

    .line 34209856
    .line 34209857
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object p2

    .line 34209861
    check-cast p2, Landroid/view/View;

    .line 34209862
    .line 34209863
    if-eqz p2, :cond_3

    .line 34209864
    .line 34209865
    iget-object v1, p0, Lcjb/e;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 34209866
    .line 34209867
    const-string/jumbo v0, "viewReferenceGet"

    .line 34209868
    .line 34209869
    .line 34209870
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209871
    .line 34209872
    .line 34209873
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v2

    .line 34209877
    const-string/jumbo p2, "viewReferenceGet.context"

    .line 34209878
    .line 34209879
    .line 34209880
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    iget-object p2, p0, Lcjb/e;->d:Lfjb/c;

    .line 34209884
    .line 34209885
    invoke-virtual {p2}, Lfjb/c;->b()Ljava/lang/String;

    .line 34209886
    .line 34209887
    .line 34209888
    move-result-object v4

    .line 34209889
    const/4 v5, 0x0

    .line 34209890
    const-string v7, "fs_"

    .line 34209891
    .line 34209892
    move-object v3, p1

    .line 34209893
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lejb/h;Ljava/lang/String;)V

    .line 34209894
    .line 34209895
    .line 34209896
    :cond_3
    return-void
.end method
