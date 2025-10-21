.class public final synthetic Lasc/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lasc/u$i;

.field public final synthetic c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

.field public final synthetic d:Lcom/facebook/common/references/a;

.field public final synthetic e:J

.field public final synthetic f:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic g:Lcom/facebook/imagepipeline/request/ImageRequest;

.field public final synthetic h:Lpf/a;


# direct methods
.method public synthetic constructor <init>(Lasc/u$i;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lcom/facebook/common/references/a;JLcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lpf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasc/d0;->b:Lasc/u$i;

    iput-object p2, p0, Lasc/d0;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    iput-object p3, p0, Lasc/d0;->d:Lcom/facebook/common/references/a;

    iput-wide p4, p0, Lasc/d0;->e:J

    iput-object p6, p0, Lasc/d0;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p7, p0, Lasc/d0;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    iput-object p8, p0, Lasc/d0;->h:Lpf/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    iget-object v1, v0, Lasc/d0;->b:Lasc/u$i;

    .line 589827
    .line 589828
    iget-object v9, v0, Lasc/d0;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam;

    .line 589829
    .line 589830
    iget-object v2, v0, Lasc/d0;->d:Lcom/facebook/common/references/a;

    .line 589831
    .line 589832
    iget-wide v10, v0, Lasc/d0;->e:J

    .line 589833
    .line 589834
    iget-object v12, v0, Lasc/d0;->f:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 589835
    .line 589836
    iget-object v13, v0, Lasc/d0;->g:Lcom/facebook/imagepipeline/request/ImageRequest;

    .line 589837
    .line 589838
    iget-object v14, v0, Lasc/d0;->h:Lpf/a;

    .line 589839
    .line 589840
    iget-object v15, v1, Lasc/u$i;->f:Lasc/u;

    .line 589841
    .line 589842
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 589843
    .line 589844
    .line 589845
    move-result-object v3

    .line 589846
    check-cast v3, Lcom/facebook/imagepipeline/image/a;

    .line 589847
    .line 589848
    invoke-interface {v3}, Lvg/f;->getWidth()I

    .line 589849
    .line 589850
    .line 589851
    move-result v8

    .line 589852
    invoke-virtual {v2}, Lcom/facebook/common/references/a;->j()Ljava/lang/Object;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v2

    .line 589856
    check-cast v2, Lcom/facebook/imagepipeline/image/a;

    .line 589857
    .line 589858
    invoke-interface {v2}, Lvg/f;->getHeight()I

    .line 589859
    .line 589860
    .line 589861
    move-result v7

    .line 589862
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 589863
    .line 589864
    .line 589865
    const-class v2, Lasc/u;

    .line 589866
    .line 589867
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 589868
    .line 589869
    .line 589870
    move-result v2

    .line 589871
    if-eqz v2, :cond_0

    .line 589872
    .line 589873
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589874
    .line 589875
    .line 589876
    move-result-object v3

    .line 589877
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 589878
    .line 589879
    .line 589880
    move-result-object v4

    .line 589881
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 589882
    .line 589883
    .line 589884
    move-result-object v5

    .line 589885
    const-class v16, Lasc/u;

    .line 589886
    .line 589887
    const-string v17, "22"

    .line 589888
    .line 589889
    move-object v2, v9

    .line 589890
    move-object v6, v15

    .line 589891
    move v0, v7

    .line 589892
    move-object/from16 v7, v16

    .line 589893
    .line 589894
    move-object/from16 v16, v14

    .line 589895
    .line 589896
    move v14, v8

    .line 589897
    move-object/from16 v8, v17

    .line 589898
    .line 589899
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589900
    .line 589901
    .line 589902
    move-result v2

    .line 589903
    if-eqz v2, :cond_1

    .line 589904
    .line 589905
    goto :goto_0

    .line 589906
    :cond_0
    move v0, v7

    .line 589907
    move-object/from16 v16, v14

    .line 589908
    .line 589909
    move v14, v8

    .line 589910
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 589913
    .line 589914
    .line 589915
    const-string v3, "image load success "

    .line 589916
    .line 589917
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589918
    .line 589919
    .line 589920
    invoke-virtual {v15, v9}, Lasc/u;->B(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Ljava/lang/String;

    .line 589921
    .line 589922
    .line 589923
    move-result-object v3

    .line 589924
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589925
    .line 589926
    .line 589927
    const-string v3, " "

    .line 589928
    .line 589929
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589930
    .line 589931
    .line 589932
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589939
    .line 589940
    .line 589941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589942
    .line 589943
    .line 589944
    move-result-object v2

    .line 589945
    const-string v3, "Component"

    .line 589946
    .line 589947
    const-string v4, "DefaultImageLoadPlugin"

    .line 589948
    .line 589949
    invoke-static {v3, v4, v2}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 589950
    .line 589951
    .line 589952
    invoke-virtual {v15, v9}, Lasc/u;->u(Lcom/tachikoma/component/imageview/model/TKImageLoadParam;)Z

    .line 589953
    .line 589954
    .line 589955
    move-result v2

    .line 589956
    if-nez v2, :cond_2

    .line 589957
    .line 589958
    goto :goto_0

    .line 589959
    :cond_2
    iget-object v2, v9, Lcom/tachikoma/component/imageview/model/TKImageLoadParam;->controller:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;

    .line 589960
    .line 589961
    iget-object v2, v2, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$b;->c:Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;

    .line 589962
    .line 589963
    new-instance v3, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;

    .line 589964
    .line 589965
    int-to-float v4, v14

    .line 589966
    invoke-static {v4}, Lxuc/w;->e(F)F

    .line 589967
    .line 589968
    .line 589969
    move-result v4

    .line 589970
    int-to-float v0, v0

    .line 589971
    invoke-static {v0}, Lxuc/w;->e(F)F

    .line 589972
    .line 589973
    .line 589974
    move-result v0

    .line 589975
    invoke-direct {v3, v4, v0, v9}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;-><init>(FFLcom/tachikoma/component/imageview/model/TKImageLoadParam;)V

    .line 589976
    .line 589977
    .line 589978
    invoke-interface {v2, v3, v10, v11}, Lcom/tachikoma/component/imageview/model/TKImageLoadParam$c;->onLoadSuccess(Lcom/tachikoma/component/imageview/model/TKImageLoadParam$d;J)V

    .line 589979
    .line 589980
    .line 589981
    :goto_0
    iget-object v2, v1, Lasc/u$i;->f:Lasc/u;

    .line 589982
    .line 589983
    move-object v3, v12

    .line 589984
    move-object v4, v13

    .line 589985
    move-object v5, v9

    .line 589986
    move-object/from16 v6, v16

    .line 589987
    .line 589988
    move-wide v7, v10

    .line 589989
    invoke-virtual/range {v2 .. v8}, Lasc/u;->J(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/facebook/imagepipeline/request/ImageRequest;Lcom/tachikoma/component/imageview/model/TKImageLoadParam;Lpf/a;J)V

    .line 589990
    .line 589991
    .line 589992
    return-void
.end method
