.class public Lldj/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltg/b;


# instance fields
.field public final a:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lldj/b;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    iput-boolean p1, p0, Lldj/b;->a:Z

    .line 17235983
    .line 17235984
    return-void
.end method


# virtual methods
.method public decode(Lvg/d;ILvg/h;Lpg/b;)Lcom/facebook/imagepipeline/image/a;
    .locals 9

    .line 67829760
    const-class v0, Lldj/b;

    .line 67829761
    .line 67829762
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67829763
    .line 67829764
    .line 67829765
    move-result v1

    .line 67829766
    if-eqz v1, :cond_0

    .line 67829767
    .line 67829768
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67829769
    .line 67829770
    .line 67829771
    move-result-object v3

    .line 67829772
    const-class v7, Lldj/b;

    .line 67829773
    .line 67829774
    const-string v8, "2"

    .line 67829775
    .line 67829776
    move-object v2, p1

    .line 67829777
    move-object v4, p3

    .line 67829778
    move-object v5, p4

    .line 67829779
    move-object v6, p0

    .line 67829780
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67829781
    .line 67829782
    .line 67829783
    move-result-object p2

    .line 67829784
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 67829785
    .line 67829786
    if-eq p2, p3, :cond_0

    .line 67829787
    .line 67829788
    check-cast p2, Lcom/facebook/imagepipeline/image/a;

    .line 67829789
    .line 67829790
    return-object p2

    .line 67829791
    :cond_0
    iget-boolean p2, p0, Lldj/b;->a:Z

    .line 67829792
    .line 67829793
    const/4 p3, 0x1

    .line 67829794
    if-eqz p2, :cond_1

    .line 67829795
    .line 67829796
    iget-object p2, p4, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 67829797
    .line 67829798
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 67829799
    .line 67829800
    if-ne p2, v1, :cond_1

    .line 67829801
    .line 67829802
    invoke-virtual {p1}, Lvg/d;->o()I

    .line 67829803
    .line 67829804
    .line 67829805
    move-result p2

    .line 67829806
    if-le p2, p3, :cond_1

    .line 67829807
    .line 67829808
    new-instance p2, Lpg/c;

    .line 67829809
    .line 67829810
    invoke-direct {p2}, Lpg/c;-><init>()V

    .line 67829811
    .line 67829812
    .line 67829813
    invoke-virtual {p2, p4}, Lpg/c;->e(Lpg/b;)Lpg/c;

    .line 67829814
    .line 67829815
    .line 67829816
    sget-object p4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67829817
    .line 67829818
    invoke-virtual {p2, p4}, Lpg/c;->b(Landroid/graphics/Bitmap$Config;)Lpg/c;

    .line 67829819
    .line 67829820
    .line 67829821
    invoke-virtual {p2}, Lpg/c;->a()Lpg/b;

    .line 67829822
    .line 67829823
    .line 67829824
    move-result-object p4

    .line 67829825
    :cond_1
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 67829826
    .line 67829827
    .line 67829828
    move-result-object p2

    .line 67829829
    invoke-virtual {p2}, Lqg/n;->p()Lbh/d;

    .line 67829830
    .line 67829831
    .line 67829832
    move-result-object p2

    .line 67829833
    iget-object v1, p4, Lpg/b;->g:Landroid/graphics/Bitmap$Config;

    .line 67829834
    .line 67829835
    const/4 v2, 0x0

    .line 67829836
    iget-object v3, p4, Lpg/b;->j:Landroid/graphics/ColorSpace;

    .line 67829837
    .line 67829838
    invoke-interface {p2, p1, v1, v2, v3}, Lbh/d;->b(Lvg/d;Landroid/graphics/Bitmap$Config;Landroid/graphics/Rect;Landroid/graphics/ColorSpace;)Lcom/facebook/common/references/a;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object p2

    .line 67829842
    :try_start_0
    iget-object p4, p4, Lpg/b;->i:Lhh/a;

    .line 67829843
    .line 67829844
    const-string v1, "3"

    .line 67829845
    .line 67829846
    invoke-static {p4, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67829847
    .line 67829848
    .line 67829849
    move-result v0

    .line 67829850
    if-eqz v0, :cond_2

    .line 67829851
    .line 67829852
    goto :goto_0

    .line 67829853
    :cond_2
    if-nez p4, :cond_3

    .line 67829854
    .line 67829855
    goto :goto_0

    .line 67829856
    :cond_3
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 67829857
    .line 67829858
    .line 67829859
    move-result-object v0

    .line 67829860
    check-cast v0, Landroid/graphics/Bitmap;

    .line 67829861
    .line 67829862
    invoke-interface {p4}, Lhh/a;->a()Z

    .line 67829863
    .line 67829864
    .line 67829865
    move-result v1

    .line 67829866
    if-eqz v1, :cond_4

    .line 67829867
    .line 67829868
    invoke-virtual {v0, p3}, Landroid/graphics/Bitmap;->setHasAlpha(Z)V

    .line 67829869
    .line 67829870
    .line 67829871
    :cond_4
    invoke-interface {p4, v0}, Lhh/a;->b(Landroid/graphics/Bitmap;)V

    .line 67829872
    .line 67829873
    .line 67829874
    :goto_0
    new-instance p3, Lvg/c;

    .line 67829875
    .line 67829876
    sget-object p4, Lvg/g;->d:Lvg/h;

    .line 67829877
    .line 67829878
    invoke-virtual {p1}, Lvg/d;->n()I

    .line 67829879
    .line 67829880
    .line 67829881
    move-result v0

    .line 67829882
    invoke-virtual {p1}, Lvg/d;->i()I

    .line 67829883
    .line 67829884
    .line 67829885
    move-result p1

    .line 67829886
    invoke-direct {p3, p2, p4, v0, p1}, Lvg/c;-><init>(Lcom/facebook/common/references/a;Lvg/h;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67829887
    .line 67829888
    .line 67829889
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 67829890
    .line 67829891
    .line 67829892
    return-object p3

    .line 67829893
    :catchall_0
    move-exception p1

    .line 67829894
    invoke-virtual {p2}, Lcom/facebook/common/references/a;->close()V

    .line 67829895
    .line 67829896
    .line 67829897
    throw p1
.end method
