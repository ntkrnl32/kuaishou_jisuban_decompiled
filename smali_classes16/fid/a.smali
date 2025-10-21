.class public final Lfid/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lmhd/q0;

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

.field public e:I

.field public f:Lbid/c;

.field public g:[I

.field public h:[I

.field public i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

.field public j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

.field public k:Lmhd/g;

.field public l:Lmhd/b;

.field public m:Lmhd/d;

.field public n:Lmhd/k;

.field public o:Llld/c;

.field public p:Lwhd/a;


# direct methods
.method public constructor <init>()V
    .locals 19

    move-object/from16 v0, p0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const v17, 0xffff

    const/16 v18, 0x0

    invoke-direct/range {v0 .. v18}, Lfid/a;-><init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhd/q0;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;",
            ">;",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;",
            "I",
            "Lbid/c;",
            "[I[I",
            "Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;",
            "Lcom/yxcorp/gifshow/album/AlbumLimitOption;",
            "Lmhd/g;",
            "Lmhd/b;",
            "Lmhd/d;",
            "Lmhd/k;",
            "Llld/c;",
            "Lwhd/a;",
            ")V"
        }
    .end annotation

    .line 275447808
    move-object v0, p0

    .line 275447809
    move-object v1, p2

    .line 275447810
    move-object/from16 v2, p3

    .line 275447811
    .line 275447812
    move-object/from16 v3, p4

    .line 275447813
    .line 275447814
    move-object/from16 v4, p9

    .line 275447815
    .line 275447816
    move-object/from16 v5, p10

    .line 275447817
    .line 275447818
    move-object/from16 v6, p11

    .line 275447819
    .line 275447820
    move-object/from16 v7, p12

    .line 275447821
    .line 275447822
    move-object/from16 v8, p13

    .line 275447823
    .line 275447824
    move-object/from16 v9, p14

    .line 275447825
    .line 275447826
    move-object/from16 v10, p15

    .line 275447827
    .line 275447828
    move-object/from16 v11, p16

    .line 275447829
    .line 275447830
    const-string v12, "selectItemListener"

    .line 275447831
    .line 275447832
    invoke-static {p2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447833
    .line 275447834
    .line 275447835
    const-string v12, "previewPageListener"

    .line 275447836
    .line 275447837
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447838
    .line 275447839
    .line 275447840
    const-string v12, "previewIntentConfig"

    .line 275447841
    .line 275447842
    invoke-static {v3, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447843
    .line 275447844
    .line 275447845
    const-string v12, "albumPerfOptOption"

    .line 275447846
    .line 275447847
    invoke-static {v4, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447848
    .line 275447849
    .line 275447850
    const-string v12, "limitOption"

    .line 275447851
    .line 275447852
    invoke-static {v5, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447853
    .line 275447854
    .line 275447855
    const-string v12, "fragmentOption"

    .line 275447856
    .line 275447857
    invoke-static {v6, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447858
    .line 275447859
    .line 275447860
    const-string v12, "activityOption"

    .line 275447861
    .line 275447862
    invoke-static {v7, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447863
    .line 275447864
    .line 275447865
    const-string v12, "customOption"

    .line 275447866
    .line 275447867
    invoke-static {v8, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447868
    .line 275447869
    .line 275447870
    const-string v12, "uiOption"

    .line 275447871
    .line 275447872
    invoke-static {v9, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447873
    .line 275447874
    .line 275447875
    const-string v12, "viewBinderOption"

    .line 275447876
    .line 275447877
    invoke-static {v10, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447878
    .line 275447879
    .line 275447880
    const-string v12, "previewOptions"

    .line 275447881
    .line 275447882
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 275447883
    .line 275447884
    .line 275447885
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275447886
    .line 275447887
    .line 275447888
    move-object v12, p1

    .line 275447889
    iput-object v12, v0, Lfid/a;->a:Lmhd/q0;

    .line 275447890
    .line 275447891
    iput-object v1, v0, Lfid/a;->b:Ljava/util/List;

    .line 275447892
    .line 275447893
    iput-object v2, v0, Lfid/a;->c:Ljava/util/List;

    .line 275447894
    .line 275447895
    iput-object v3, v0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 275447896
    .line 275447897
    move/from16 v1, p5

    .line 275447898
    .line 275447899
    iput v1, v0, Lfid/a;->e:I

    .line 275447900
    .line 275447901
    move-object/from16 v1, p6

    .line 275447902
    .line 275447903
    iput-object v1, v0, Lfid/a;->f:Lbid/c;

    .line 275447904
    .line 275447905
    move-object/from16 v1, p7

    .line 275447906
    .line 275447907
    iput-object v1, v0, Lfid/a;->g:[I

    .line 275447908
    .line 275447909
    move-object/from16 v1, p8

    .line 275447910
    .line 275447911
    iput-object v1, v0, Lfid/a;->h:[I

    .line 275447912
    .line 275447913
    iput-object v4, v0, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 275447914
    .line 275447915
    iput-object v5, v0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 275447916
    .line 275447917
    iput-object v6, v0, Lfid/a;->k:Lmhd/g;

    .line 275447918
    .line 275447919
    iput-object v7, v0, Lfid/a;->l:Lmhd/b;

    .line 275447920
    .line 275447921
    iput-object v8, v0, Lfid/a;->m:Lmhd/d;

    .line 275447922
    .line 275447923
    iput-object v9, v0, Lfid/a;->n:Lmhd/k;

    .line 275447924
    .line 275447925
    iput-object v10, v0, Lfid/a;->o:Llld/c;

    .line 275447926
    .line 275447927
    iput-object v11, v0, Lfid/a;->p:Lwhd/a;

    .line 275447928
    .line 275447929
    return-void
.end method

.method public constructor <init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;ILrfk/u;)V
    .locals 21

    .line 309067776
    move/from16 v0, p17

    .line 309067777
    .line 309067778
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 309067779
    .line 309067780
    const/4 v2, 0x0

    .line 309067781
    and-int/lit8 v3, v0, 0x2

    .line 309067782
    .line 309067783
    const/4 v4, 0x0

    .line 309067784
    if-eqz v3, :cond_0

    .line 309067785
    .line 309067786
    new-instance v3, Ljava/util/ArrayList;

    .line 309067787
    .line 309067788
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 309067789
    .line 309067790
    .line 309067791
    goto :goto_0

    .line 309067792
    :cond_0
    move-object v3, v4

    .line 309067793
    :goto_0
    and-int/lit8 v5, v0, 0x4

    .line 309067794
    .line 309067795
    if-eqz v5, :cond_1

    .line 309067796
    .line 309067797
    new-instance v5, Ljava/util/ArrayList;

    .line 309067798
    .line 309067799
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 309067800
    .line 309067801
    .line 309067802
    goto :goto_1

    .line 309067803
    :cond_1
    move-object v5, v4

    .line 309067804
    :goto_1
    and-int/lit8 v6, v0, 0x8

    .line 309067805
    .line 309067806
    if-eqz v6, :cond_2

    .line 309067807
    .line 309067808
    new-instance v6, Lbid/k;

    .line 309067809
    .line 309067810
    invoke-direct {v6}, Lbid/k;-><init>()V

    .line 309067811
    .line 309067812
    .line 309067813
    goto :goto_2

    .line 309067814
    :cond_2
    move-object v6, v4

    .line 309067815
    :goto_2
    and-int/lit8 v7, v0, 0x10

    .line 309067816
    .line 309067817
    if-eqz v7, :cond_3

    .line 309067818
    .line 309067819
    const/4 v7, 0x2

    .line 309067820
    goto :goto_3

    .line 309067821
    :cond_3
    move/from16 v7, p5

    .line 309067822
    .line 309067823
    :goto_3
    const/4 v8, 0x0

    .line 309067824
    const/4 v9, 0x0

    .line 309067825
    const/4 v10, 0x0

    .line 309067826
    and-int/lit16 v11, v0, 0x100

    .line 309067827
    .line 309067828
    if-eqz v11, :cond_6

    .line 309067829
    .line 309067830
    sget-object v11, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->f:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    .line 309067831
    .line 309067832
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309067833
    .line 309067834
    .line 309067835
    const-class v12, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    .line 309067836
    .line 309067837
    const-string v13, "1"

    .line 309067838
    .line 309067839
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 309067840
    .line 309067841
    .line 309067842
    move-result-object v11

    .line 309067843
    if-eq v11, v1, :cond_4

    .line 309067844
    .line 309067845
    check-cast v11, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;

    .line 309067846
    .line 309067847
    goto :goto_4

    .line 309067848
    :cond_4
    new-instance v11, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;

    .line 309067849
    .line 309067850
    invoke-direct {v11}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;-><init>()V

    .line 309067851
    .line 309067852
    .line 309067853
    :goto_4
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 309067854
    .line 309067855
    .line 309067856
    const-class v12, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;

    .line 309067857
    .line 309067858
    const-string v13, "2"

    .line 309067859
    .line 309067860
    invoke-static {v11, v12, v13}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 309067861
    .line 309067862
    .line 309067863
    move-result-object v12

    .line 309067864
    if-eq v12, v1, :cond_5

    .line 309067865
    .line 309067866
    check-cast v12, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 309067867
    .line 309067868
    move-object v1, v12

    .line 309067869
    goto :goto_5

    .line 309067870
    :cond_5
    new-instance v1, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 309067871
    .line 309067872
    invoke-direct {v1, v11, v4}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;Lrfk/u;)V

    .line 309067873
    .line 309067874
    .line 309067875
    goto :goto_5

    .line 309067876
    :cond_6
    move-object v1, v4

    .line 309067877
    :goto_5
    and-int/lit16 v11, v0, 0x200

    .line 309067878
    .line 309067879
    if-eqz v11, :cond_7

    .line 309067880
    .line 309067881
    sget-object v11, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 309067882
    .line 309067883
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->a()Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;

    .line 309067884
    .line 309067885
    .line 309067886
    move-result-object v11

    .line 309067887
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$Builder;->d()Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 309067888
    .line 309067889
    .line 309067890
    move-result-object v11

    .line 309067891
    goto :goto_6

    .line 309067892
    :cond_7
    move-object v11, v4

    .line 309067893
    :goto_6
    and-int/lit16 v12, v0, 0x400

    .line 309067894
    .line 309067895
    if-eqz v12, :cond_8

    .line 309067896
    .line 309067897
    sget-object v12, Lmhd/g;->F:Lmhd/g$b;

    .line 309067898
    .line 309067899
    invoke-virtual {v12}, Lmhd/g$b;->a()Lmhd/g$a;

    .line 309067900
    .line 309067901
    .line 309067902
    move-result-object v12

    .line 309067903
    invoke-virtual {v12}, Lmhd/g$a;->b()Lmhd/g;

    .line 309067904
    .line 309067905
    .line 309067906
    move-result-object v12

    .line 309067907
    goto :goto_7

    .line 309067908
    :cond_8
    move-object v12, v4

    .line 309067909
    :goto_7
    and-int/lit16 v13, v0, 0x800

    .line 309067910
    .line 309067911
    if-eqz v13, :cond_9

    .line 309067912
    .line 309067913
    sget-object v13, Lmhd/b;->h:Lmhd/b$b;

    .line 309067914
    .line 309067915
    invoke-virtual {v13}, Lmhd/b$b;->a()Lmhd/b$a;

    .line 309067916
    .line 309067917
    .line 309067918
    move-result-object v13

    .line 309067919
    invoke-virtual {v13}, Lmhd/b$a;->a()Lmhd/b;

    .line 309067920
    .line 309067921
    .line 309067922
    move-result-object v13

    .line 309067923
    goto :goto_8

    .line 309067924
    :cond_9
    move-object v13, v4

    .line 309067925
    :goto_8
    and-int/lit16 v14, v0, 0x1000

    .line 309067926
    .line 309067927
    if-eqz v14, :cond_a

    .line 309067928
    .line 309067929
    sget-object v14, Lmhd/d;->k:Lmhd/d$b;

    .line 309067930
    .line 309067931
    invoke-virtual {v14}, Lmhd/d$b;->a()Lmhd/d$a;

    .line 309067932
    .line 309067933
    .line 309067934
    move-result-object v14

    .line 309067935
    invoke-virtual {v14}, Lmhd/d$a;->g()Lmhd/d;

    .line 309067936
    .line 309067937
    .line 309067938
    move-result-object v14

    .line 309067939
    goto :goto_9

    .line 309067940
    :cond_a
    move-object v14, v4

    .line 309067941
    :goto_9
    and-int/lit16 v15, v0, 0x2000

    .line 309067942
    .line 309067943
    if-eqz v15, :cond_b

    .line 309067944
    .line 309067945
    sget-object v15, Lmhd/k;->s0:Lmhd/k$b;

    .line 309067946
    .line 309067947
    invoke-virtual {v15}, Lmhd/k$b;->a()Lmhd/k$a;

    .line 309067948
    .line 309067949
    .line 309067950
    move-result-object v15

    .line 309067951
    invoke-virtual {v15}, Lmhd/k$a;->d()Lmhd/k;

    .line 309067952
    .line 309067953
    .line 309067954
    move-result-object v15

    .line 309067955
    goto :goto_a

    .line 309067956
    :cond_b
    move-object v15, v4

    .line 309067957
    :goto_a
    and-int/lit16 v4, v0, 0x4000

    .line 309067958
    .line 309067959
    if-eqz v4, :cond_c

    .line 309067960
    .line 309067961
    new-instance v4, Llld/c;

    .line 309067962
    .line 309067963
    const/16 v16, 0x0

    .line 309067964
    .line 309067965
    const/16 v17, 0x0

    .line 309067966
    .line 309067967
    const/16 v18, 0x0

    .line 309067968
    .line 309067969
    const/16 v19, 0x7

    .line 309067970
    .line 309067971
    const/16 v20, 0x0

    .line 309067972
    .line 309067973
    move-object/from16 p2, v4

    .line 309067974
    .line 309067975
    move-object/from16 p3, v16

    .line 309067976
    .line 309067977
    move-object/from16 p4, v17

    .line 309067978
    .line 309067979
    move/from16 p5, v18

    .line 309067980
    .line 309067981
    move/from16 p6, v19

    .line 309067982
    .line 309067983
    move-object/from16 p7, v20

    .line 309067984
    .line 309067985
    invoke-direct/range {p2 .. p7}, Llld/c;-><init>(Ljava/util/HashMap;Ljava/util/ArrayList;ZILrfk/u;)V

    .line 309067986
    .line 309067987
    .line 309067988
    goto :goto_b

    .line 309067989
    :cond_c
    const/4 v4, 0x0

    .line 309067990
    :goto_b
    const v16, 0x8000

    .line 309067991
    .line 309067992
    .line 309067993
    and-int v0, v0, v16

    .line 309067994
    .line 309067995
    if-eqz v0, :cond_d

    .line 309067996
    .line 309067997
    sget-object v0, Lwhd/a;->t:Lwhd/a$b;

    .line 309067998
    .line 309067999
    invoke-virtual {v0}, Lwhd/a$b;->a()Lwhd/a$a;

    .line 309068000
    .line 309068001
    .line 309068002
    move-result-object v0

    .line 309068003
    invoke-virtual {v0}, Lwhd/a$a;->a()Lwhd/a;

    .line 309068004
    .line 309068005
    .line 309068006
    move-result-object v0

    .line 309068007
    goto :goto_c

    .line 309068008
    :cond_d
    const/4 v0, 0x0

    .line 309068009
    :goto_c
    move-object/from16 p1, p0

    .line 309068010
    .line 309068011
    move-object/from16 p2, v2

    .line 309068012
    .line 309068013
    move-object/from16 p3, v3

    .line 309068014
    .line 309068015
    move-object/from16 p4, v5

    .line 309068016
    .line 309068017
    move-object/from16 p5, v6

    .line 309068018
    .line 309068019
    move/from16 p6, v7

    .line 309068020
    .line 309068021
    move-object/from16 p7, v8

    .line 309068022
    .line 309068023
    move-object/from16 p8, v9

    .line 309068024
    .line 309068025
    move-object/from16 p9, v10

    .line 309068026
    .line 309068027
    move-object/from16 p10, v1

    .line 309068028
    .line 309068029
    move-object/from16 p11, v11

    .line 309068030
    .line 309068031
    move-object/from16 p12, v12

    .line 309068032
    .line 309068033
    move-object/from16 p13, v13

    .line 309068034
    .line 309068035
    move-object/from16 p14, v14

    .line 309068036
    .line 309068037
    move-object/from16 p15, v15

    .line 309068038
    .line 309068039
    move-object/from16 p16, v4

    .line 309068040
    .line 309068041
    move-object/from16 p17, v0

    .line 309068042
    .line 309068043
    invoke-direct/range {p1 .. p17}, Lfid/a;-><init>(Lmhd/q0;Ljava/util/List;Ljava/util/List;Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;ILbid/c;[I[ILcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/g;Lmhd/b;Lmhd/d;Lmhd/k;Llld/c;Lwhd/a;)V

    .line 309068044
    .line 309068045
    .line 309068046
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 4

    .line 262144
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 262145
    .line 262146
    const-class v1, Lfid/a;

    .line 262147
    .line 262148
    const-string v2, "13"

    .line 262149
    .line 262150
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    if-eq v1, v0, :cond_0

    .line 262155
    .line 262156
    check-cast v1, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    .line 262164
    .line 262165
    iget-boolean v1, v1, Lmhd/g;->e:Z

    .line 262166
    .line 262167
    if-eqz v1, :cond_3

    .line 262168
    .line 262169
    sget-object v1, Luhd/a;->a:Luhd/a;

    .line 262170
    .line 262171
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262172
    .line 262173
    .line 262174
    const-class v2, Luhd/a;

    .line 262175
    .line 262176
    const-string v3, "14"

    .line 262177
    .line 262178
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v2

    .line 262182
    if-eq v2, v0, :cond_1

    .line 262183
    .line 262184
    check-cast v2, Lmhd/k0;

    .line 262185
    .line 262186
    goto :goto_0

    .line 262187
    :cond_1
    invoke-virtual {v1}, Luhd/a;->a()V

    .line 262188
    .line 262189
    .line 262190
    sget-object v0, Luhd/a;->c:Lmhd/c;

    .line 262191
    .line 262192
    if-nez v0, :cond_2

    .line 262193
    .line 262194
    const-string v0, "mConfiguration"

    .line 262195
    .line 262196
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    const/4 v0, 0x0

    .line 262200
    :cond_2
    invoke-virtual {v0}, Lmhd/c;->a()Lmhd/k0;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    :goto_0
    invoke-interface {v2}, Lmhd/k0;->b()Z

    .line 262205
    .line 262206
    .line 262207
    move-result v0

    .line 262208
    if-eqz v0, :cond_3

    .line 262209
    .line 262210
    const/4 v0, 0x1

    .line 262211
    goto :goto_1

    .line 262212
    :cond_3
    const/4 v0, 0x0

    .line 262213
    :goto_1
    return v0
.end method

.method public final b()Lmhd/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->l:Lmhd/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final c()Lmhd/d;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->m:Lmhd/d;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lmhd/g;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->k:Lmhd/g;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lcom/yxcorp/gifshow/album/AlbumLimitOption;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lfid/a;

    const-string v1, "22"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lfid/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lfid/a;

    iget-object v1, p0, Lfid/a;->a:Lmhd/q0;

    iget-object v3, p1, Lfid/a;->a:Lmhd/q0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lfid/a;->b:Ljava/util/List;

    iget-object v3, p1, Lfid/a;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lfid/a;->c:Ljava/util/List;

    iget-object v3, p1, Lfid/a;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    iget-object v3, p1, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lfid/a;->e:I

    iget v3, p1, Lfid/a;->e:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lfid/a;->f:Lbid/c;

    iget-object v3, p1, Lfid/a;->f:Lbid/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lfid/a;->g:[I

    iget-object v3, p1, Lfid/a;->g:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lfid/a;->h:[I

    iget-object v3, p1, Lfid/a;->h:[I

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    iget-object v3, p1, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    iget-object v3, p1, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    iget-object v3, p1, Lfid/a;->k:Lmhd/g;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lfid/a;->l:Lmhd/b;

    iget-object v3, p1, Lfid/a;->l:Lmhd/b;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lfid/a;->m:Lmhd/d;

    iget-object v3, p1, Lfid/a;->m:Lmhd/d;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lfid/a;->n:Lmhd/k;

    iget-object v3, p1, Lfid/a;->n:Lmhd/k;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lfid/a;->o:Llld/c;

    iget-object v3, p1, Lfid/a;->o:Llld/c;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-object v1, p0, Lfid/a;->p:Lwhd/a;

    iget-object p1, p1, Lfid/a;->p:Lwhd/a;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    return v2

    :cond_12
    return v0
.end method

.method public final f()Lmhd/q0;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->a:Lmhd/q0;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 131072
    iget v0, p0, Lfid/a;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    const-class v0, Lfid/a;

    const-string v1, "21"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lfid/a;->a:Lmhd/q0;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->b:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->c:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lfid/a;->e:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->f:Lbid/c;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->g:[I

    if-nez v2, :cond_3

    const/4 v2, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lfid/a;->h:[I

    if-nez v2, :cond_4

    goto :goto_3

    :cond_4
    invoke-static {v2}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->l:Lmhd/b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->m:Lmhd/d;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->n:Lmhd/k;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->o:Llld/c;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lfid/a;->p:Lwhd/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()Lwhd/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->p:Lwhd/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$g;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lfid/a;->c:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final k()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/album/IAlbumMainFragment$b;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lfid/a;->b:Ljava/util/List;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final l()Lmhd/k;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->n:Lmhd/k;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final m()Llld/c;
    .locals 1

    .line 131072
    iget-object v0, p0, Lfid/a;->o:Llld/c;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final n()Z
    .locals 3

    .line 262144
    const-class v0, Lfid/a;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfid/a;->k:Lmhd/g;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    const/4 v1, 0x0

    .line 262170
    const/4 v2, 0x1

    .line 262171
    if-eqz v0, :cond_1

    .line 262172
    .line 262173
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    xor-int/2addr v0, v2

    .line 262178
    if-ne v0, v2, :cond_1

    .line 262179
    .line 262180
    const/4 v1, 0x1

    .line 262181
    :cond_1
    return v1
.end method

.method public final o(Landroid/os/Bundle;)V
    .locals 13

    .line 20774912
    const-class v0, Lbid/q;

    .line 20774913
    .line 20774914
    const-class v1, Lfid/a;

    .line 20774915
    .line 20774916
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20774917
    .line 20774918
    const-string v3, "12"

    .line 20774919
    .line 20774920
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20774921
    .line 20774922
    .line 20774923
    move-result v3

    .line 20774924
    if-eqz v3, :cond_0

    .line 20774925
    .line 20774926
    return-void

    .line 20774927
    :cond_0
    if-eqz p1, :cond_2c

    .line 20774928
    .line 20774929
    sget-object v3, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;->f:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    .line 20774930
    .line 20774931
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774932
    .line 20774933
    .line 20774934
    const-class v4, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$b;

    .line 20774935
    .line 20774936
    const-string v5, "2"

    .line 20774937
    .line 20774938
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774939
    .line 20774940
    .line 20774941
    move-result-object v3

    .line 20774942
    const/4 v4, 0x0

    .line 20774943
    const-string v6, "bundle"

    .line 20774944
    .line 20774945
    if-eq v3, v2, :cond_1

    .line 20774946
    .line 20774947
    check-cast v3, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 20774948
    .line 20774949
    goto :goto_0

    .line 20774950
    :cond_1
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20774951
    .line 20774952
    .line 20774953
    const-string v3, "ALBUM_PERFORMANCE_OPT"

    .line 20774954
    .line 20774955
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 20774956
    .line 20774957
    .line 20774958
    move-result-object v3

    .line 20774959
    check-cast v3, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 20774960
    .line 20774961
    if-nez v3, :cond_2

    .line 20774962
    .line 20774963
    new-instance v3, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 20774964
    .line 20774965
    new-instance v7, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;

    .line 20774966
    .line 20774967
    invoke-direct {v7}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;-><init>()V

    .line 20774968
    .line 20774969
    .line 20774970
    invoke-direct {v3, v7, v4}, Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;-><init>(Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption$a;Lrfk/u;)V

    .line 20774971
    .line 20774972
    .line 20774973
    :cond_2
    :goto_0
    iput-object v3, p0, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    .line 20774974
    .line 20774975
    sget-object v3, Lmhd/b;->h:Lmhd/b$b;

    .line 20774976
    .line 20774977
    invoke-virtual {v3, p1}, Lmhd/b$b;->b(Landroid/os/Bundle;)Lmhd/b;

    .line 20774978
    .line 20774979
    .line 20774980
    move-result-object v3

    .line 20774981
    iput-object v3, p0, Lfid/a;->l:Lmhd/b;

    .line 20774982
    .line 20774983
    sget-object v3, Lmhd/g;->F:Lmhd/g$b;

    .line 20774984
    .line 20774985
    invoke-virtual {v3, p1}, Lmhd/g$b;->b(Landroid/os/Bundle;)Lmhd/g;

    .line 20774986
    .line 20774987
    .line 20774988
    move-result-object v3

    .line 20774989
    iput-object v3, p0, Lfid/a;->k:Lmhd/g;

    .line 20774990
    .line 20774991
    sget-object v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->N:Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;

    .line 20774992
    .line 20774993
    invoke-virtual {v3, p1}, Lcom/yxcorp/gifshow/album/AlbumLimitOption$a;->b(Landroid/os/Bundle;)Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20774994
    .line 20774995
    .line 20774996
    move-result-object v3

    .line 20774997
    iput-object v3, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20774998
    .line 20774999
    iget-object v7, p0, Lfid/a;->k:Lmhd/g;

    .line 20775000
    .line 20775001
    invoke-virtual {v7}, Lmhd/g;->i()Z

    .line 20775002
    .line 20775003
    .line 20775004
    move-result v7

    .line 20775005
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775006
    .line 20775007
    .line 20775008
    const-class v8, Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775009
    .line 20775010
    const-string v9, "7"

    .line 20775011
    .line 20775012
    invoke-static {v8, v9, v3, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20775013
    .line 20775014
    .line 20775015
    move-result v8

    .line 20775016
    if-eqz v8, :cond_3

    .line 20775017
    .line 20775018
    goto :goto_1

    .line 20775019
    :cond_3
    iget-object v8, v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->J:Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;

    .line 20775020
    .line 20775021
    invoke-virtual {v8, v7}, Lcom/yxcorp/gifshow/album/repo/filter/MediaUiLimitFilter;->setMaxDurationUseSdk(Z)V

    .line 20775022
    .line 20775023
    .line 20775024
    iget-object v3, v3, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->K:Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;

    .line 20775025
    .line 20775026
    invoke-virtual {v3, v7}, Lcom/yxcorp/gifshow/album/repo/filter/MediaPicMinDurationLimitFilter;->setMaxDurationUseSdk(Z)V

    .line 20775027
    .line 20775028
    .line 20775029
    :goto_1
    sget-object v3, Lmhd/k;->s0:Lmhd/k$b;

    .line 20775030
    .line 20775031
    invoke-virtual {v3, p1}, Lmhd/k$b;->b(Landroid/os/Bundle;)Lmhd/k;

    .line 20775032
    .line 20775033
    .line 20775034
    move-result-object v3

    .line 20775035
    iput-object v3, p0, Lfid/a;->n:Lmhd/k;

    .line 20775036
    .line 20775037
    sget-object v3, Llld/c;->d:Llld/c$a;

    .line 20775038
    .line 20775039
    invoke-virtual {v3, p1}, Llld/c$a;->a(Landroid/os/Bundle;)Llld/c;

    .line 20775040
    .line 20775041
    .line 20775042
    move-result-object v3

    .line 20775043
    iput-object v3, p0, Lfid/a;->o:Llld/c;

    .line 20775044
    .line 20775045
    sget-object v3, Lwhd/a;->t:Lwhd/a$b;

    .line 20775046
    .line 20775047
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775048
    .line 20775049
    .line 20775050
    const-class v7, Lwhd/a$b;

    .line 20775051
    .line 20775052
    invoke-static {p1, v3, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775053
    .line 20775054
    .line 20775055
    move-result-object v5

    .line 20775056
    const/4 v7, 0x1

    .line 20775057
    if-eq v5, v2, :cond_4

    .line 20775058
    .line 20775059
    check-cast v5, Lwhd/a;

    .line 20775060
    .line 20775061
    goto/16 :goto_2

    .line 20775062
    .line 20775063
    :cond_4
    invoke-static {p1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775064
    .line 20775065
    .line 20775066
    invoke-virtual {v3}, Lwhd/a$b;->a()Lwhd/a$a;

    .line 20775067
    .line 20775068
    .line 20775069
    move-result-object v3

    .line 20775070
    invoke-virtual {v3}, Lwhd/a$a;->a()Lwhd/a;

    .line 20775071
    .line 20775072
    .line 20775073
    move-result-object v5

    .line 20775074
    const-string v3, "album_selected_data"

    .line 20775075
    .line 20775076
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775077
    .line 20775078
    .line 20775079
    move-result v6

    .line 20775080
    if-eqz v6, :cond_5

    .line 20775081
    .line 20775082
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775083
    .line 20775084
    .line 20775085
    move-result-object v6

    .line 20775086
    instance-of v6, v6, Ljava/util/ArrayList;

    .line 20775087
    .line 20775088
    if-eqz v6, :cond_5

    .line 20775089
    .line 20775090
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775091
    .line 20775092
    .line 20775093
    move-result-object v6

    .line 20775094
    check-cast v6, Ljava/util/ArrayList;

    .line 20775095
    .line 20775096
    invoke-virtual {v5, v6}, Lwhd/a;->g(Ljava/util/ArrayList;)V

    .line 20775097
    .line 20775098
    .line 20775099
    :cond_5
    const-string v6, "ALBUM_PREVIEW_MEDIA_LIST_KEY"

    .line 20775100
    .line 20775101
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775102
    .line 20775103
    .line 20775104
    move-result v8

    .line 20775105
    if-eqz v8, :cond_6

    .line 20775106
    .line 20775107
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20775108
    .line 20775109
    .line 20775110
    move-result-object v6

    .line 20775111
    invoke-static {}, Ldsa/c;->b()Ldsa/c;

    .line 20775112
    .line 20775113
    .line 20775114
    move-result-object v8

    .line 20775115
    const-class v9, Ljava/util/ArrayList;

    .line 20775116
    .line 20775117
    invoke-virtual {v8, v6, v9}, Ldsa/c;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20775118
    .line 20775119
    .line 20775120
    move-result-object v6

    .line 20775121
    check-cast v6, Ljava/util/ArrayList;

    .line 20775122
    .line 20775123
    invoke-virtual {v5, v6}, Lwhd/a;->g(Ljava/util/ArrayList;)V

    .line 20775124
    .line 20775125
    .line 20775126
    :cond_6
    const-string v6, "ALBUM_PREVIEW_CURRENT_MEDIA_INDEX"

    .line 20775127
    .line 20775128
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775129
    .line 20775130
    .line 20775131
    move-result v8

    .line 20775132
    if-eqz v8, :cond_7

    .line 20775133
    .line 20775134
    invoke-virtual {p1, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775135
    .line 20775136
    .line 20775137
    move-result v6

    .line 20775138
    iput v6, v5, Lwhd/a;->b:I

    .line 20775139
    .line 20775140
    :cond_7
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775141
    .line 20775142
    .line 20775143
    move-result v6

    .line 20775144
    if-eqz v6, :cond_8

    .line 20775145
    .line 20775146
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775147
    .line 20775148
    .line 20775149
    move-result-object v6

    .line 20775150
    instance-of v6, v6, Ljava/util/ArrayList;

    .line 20775151
    .line 20775152
    if-eqz v6, :cond_8

    .line 20775153
    .line 20775154
    invoke-static {p1, v3}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 20775155
    .line 20775156
    .line 20775157
    move-result-object v3

    .line 20775158
    check-cast v3, Ljava/util/ArrayList;

    .line 20775159
    .line 20775160
    iput-object v3, v5, Lwhd/a;->c:Ljava/util/ArrayList;

    .line 20775161
    .line 20775162
    :cond_8
    const-string v3, "ALBUM_PREVIEW_SELECTED_MEDIA_INDEX_LIST"

    .line 20775163
    .line 20775164
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775165
    .line 20775166
    .line 20775167
    move-result v6

    .line 20775168
    if-eqz v6, :cond_9

    .line 20775169
    .line 20775170
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getIntegerArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 20775171
    .line 20775172
    .line 20775173
    move-result-object v3

    .line 20775174
    iput-object v3, v5, Lwhd/a;->d:Ljava/util/ArrayList;

    .line 20775175
    .line 20775176
    :cond_9
    const-string v3, "album_target_select_index"

    .line 20775177
    .line 20775178
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775179
    .line 20775180
    .line 20775181
    move-result v6

    .line 20775182
    if-eqz v6, :cond_a

    .line 20775183
    .line 20775184
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775185
    .line 20775186
    .line 20775187
    move-result v3

    .line 20775188
    iput v3, v5, Lwhd/a;->e:I

    .line 20775189
    .line 20775190
    :cond_a
    const-string v3, "ALBUM_PREVIEW_SLIDE_DOWN_EXIT"

    .line 20775191
    .line 20775192
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775193
    .line 20775194
    .line 20775195
    move-result v6

    .line 20775196
    if-eqz v6, :cond_b

    .line 20775197
    .line 20775198
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775199
    .line 20775200
    .line 20775201
    move-result v3

    .line 20775202
    iput-boolean v3, v5, Lwhd/a;->f:Z

    .line 20775203
    .line 20775204
    :cond_b
    const-string v3, "ALBUM_PREVIEW_IS_VIDEO_LOOP"

    .line 20775205
    .line 20775206
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775207
    .line 20775208
    .line 20775209
    move-result v6

    .line 20775210
    if-eqz v6, :cond_c

    .line 20775211
    .line 20775212
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775213
    .line 20775214
    .line 20775215
    move-result v3

    .line 20775216
    iput-boolean v3, v5, Lwhd/a;->g:Z

    .line 20775217
    .line 20775218
    :cond_c
    const-string v3, "ALBUM_PREVIEW_ENABLE_IMAGE_ZOOM"

    .line 20775219
    .line 20775220
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775221
    .line 20775222
    .line 20775223
    move-result v6

    .line 20775224
    if-eqz v6, :cond_d

    .line 20775225
    .line 20775226
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775227
    .line 20775228
    .line 20775229
    move-result v3

    .line 20775230
    iput-boolean v3, v5, Lwhd/a;->i:Z

    .line 20775231
    .line 20775232
    :cond_d
    const-string v3, "ALBUM_PREVIEW_ENABLE_TRANSITION"

    .line 20775233
    .line 20775234
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775235
    .line 20775236
    .line 20775237
    move-result v6

    .line 20775238
    if-eqz v6, :cond_e

    .line 20775239
    .line 20775240
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775241
    .line 20775242
    .line 20775243
    move-result v3

    .line 20775244
    iput-boolean v3, v5, Lwhd/a;->h:Z

    .line 20775245
    .line 20775246
    :cond_e
    const-string v3, "ALBUM_PREVIEW_AUTO_PLAY_VIDEO"

    .line 20775247
    .line 20775248
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775249
    .line 20775250
    .line 20775251
    move-result v6

    .line 20775252
    if-eqz v6, :cond_f

    .line 20775253
    .line 20775254
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775255
    .line 20775256
    .line 20775257
    move-result v3

    .line 20775258
    iput-boolean v3, v5, Lwhd/a;->j:Z

    .line 20775259
    .line 20775260
    :cond_f
    const-string v3, "ALBUM_PREVIEW_HIDE_SEEKBAR"

    .line 20775261
    .line 20775262
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775263
    .line 20775264
    .line 20775265
    move-result v6

    .line 20775266
    if-eqz v6, :cond_10

    .line 20775267
    .line 20775268
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775269
    .line 20775270
    .line 20775271
    move-result v3

    .line 20775272
    iput-boolean v3, v5, Lwhd/a;->k:Z

    .line 20775273
    .line 20775274
    :cond_10
    const-string v3, "ALBUM_PREVIEW_SHOW_BOTTOM_SELECT_AREA"

    .line 20775275
    .line 20775276
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775277
    .line 20775278
    .line 20775279
    move-result v6

    .line 20775280
    if-eqz v6, :cond_11

    .line 20775281
    .line 20775282
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775283
    .line 20775284
    .line 20775285
    move-result v3

    .line 20775286
    iput-boolean v3, v5, Lwhd/a;->l:Z

    .line 20775287
    .line 20775288
    :cond_11
    const-string v3, "ALBUM_PREVIEW_SHARE_SELECT_CONTAINER"

    .line 20775289
    .line 20775290
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775291
    .line 20775292
    .line 20775293
    move-result v6

    .line 20775294
    if-eqz v6, :cond_12

    .line 20775295
    .line 20775296
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775297
    .line 20775298
    .line 20775299
    move-result v3

    .line 20775300
    iput-boolean v3, v5, Lwhd/a;->m:Z

    .line 20775301
    .line 20775302
    :cond_12
    const-string v3, "ALBUM_PREVIEW_TRANS_ANIMATOR_CUSTOM"

    .line 20775303
    .line 20775304
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775305
    .line 20775306
    .line 20775307
    move-result v6

    .line 20775308
    if-eqz v6, :cond_13

    .line 20775309
    .line 20775310
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775311
    .line 20775312
    .line 20775313
    move-result v3

    .line 20775314
    iput-boolean v3, v5, Lwhd/a;->n:Z

    .line 20775315
    .line 20775316
    :cond_13
    const-string v3, "ALBUM_PREVIEW_ADD_ROOT"

    .line 20775317
    .line 20775318
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775319
    .line 20775320
    .line 20775321
    move-result v6

    .line 20775322
    if-eqz v6, :cond_14

    .line 20775323
    .line 20775324
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 20775325
    .line 20775326
    .line 20775327
    move-result v3

    .line 20775328
    iput-boolean v3, v5, Lwhd/a;->o:Z

    .line 20775329
    .line 20775330
    :cond_14
    const-string v3, "ALBUM_PREVIEW_SELECT_CONTAINER_ANIMATOR_Y"

    .line 20775331
    .line 20775332
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775333
    .line 20775334
    .line 20775335
    move-result v6

    .line 20775336
    if-eqz v6, :cond_15

    .line 20775337
    .line 20775338
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    .line 20775339
    .line 20775340
    .line 20775341
    move-result v3

    .line 20775342
    iput v3, v5, Lwhd/a;->q:F

    .line 20775343
    .line 20775344
    :cond_15
    const-string v3, "ALBUM_PREVIEW_SELECT_CIRCLE_DRAWABLE"

    .line 20775345
    .line 20775346
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775347
    .line 20775348
    .line 20775349
    move-result v6

    .line 20775350
    if-eqz v6, :cond_16

    .line 20775351
    .line 20775352
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775353
    .line 20775354
    .line 20775355
    move-result v3

    .line 20775356
    invoke-virtual {v5, v3}, Lwhd/a;->h(I)V

    .line 20775357
    .line 20775358
    .line 20775359
    :cond_16
    const-string v3, "ALBUM_PREVIEW_SINGLE_CHOOSE_THEN_FINISH"

    .line 20775360
    .line 20775361
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775362
    .line 20775363
    .line 20775364
    move-result v6

    .line 20775365
    if-eqz v6, :cond_17

    .line 20775366
    .line 20775367
    invoke-virtual {p1, v3, v7}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 20775368
    .line 20775369
    .line 20775370
    move-result v3

    .line 20775371
    iput-boolean v3, v5, Lwhd/a;->p:Z

    .line 20775372
    .line 20775373
    :cond_17
    const-string v3, "ALBUM_PREVIEW_ASSET_OWNER_TYPE"

    .line 20775374
    .line 20775375
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 20775376
    .line 20775377
    .line 20775378
    move-result v6

    .line 20775379
    if-eqz v6, :cond_18

    .line 20775380
    .line 20775381
    invoke-virtual {p1, v3}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    .line 20775382
    .line 20775383
    .line 20775384
    move-result v3

    .line 20775385
    iput v3, v5, Lwhd/a;->r:I

    .line 20775386
    .line 20775387
    :cond_18
    :goto_2
    iput-object v5, p0, Lfid/a;->p:Lwhd/a;

    .line 20775388
    .line 20775389
    sget-object v3, Lmhd/d;->k:Lmhd/d$b;

    .line 20775390
    .line 20775391
    invoke-virtual {v3, p1}, Lmhd/d$b;->b(Landroid/os/Bundle;)Lmhd/d;

    .line 20775392
    .line 20775393
    .line 20775394
    move-result-object p1

    .line 20775395
    iput-object p1, p0, Lfid/a;->m:Lmhd/d;

    .line 20775396
    .line 20775397
    new-instance p1, Lbid/c;

    .line 20775398
    .line 20775399
    iget-object v3, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775400
    .line 20775401
    iget-object v5, p0, Lfid/a;->n:Lmhd/k;

    .line 20775402
    .line 20775403
    invoke-direct {p1, v3, v5}, Lbid/c;-><init>(Lcom/yxcorp/gifshow/album/AlbumLimitOption;Lmhd/k;)V

    .line 20775404
    .line 20775405
    .line 20775406
    iput-object p1, p0, Lfid/a;->f:Lbid/c;

    .line 20775407
    .line 20775408
    const-string p1, "17"

    .line 20775409
    .line 20775410
    invoke-static {p0, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20775411
    .line 20775412
    .line 20775413
    move-result v1

    .line 20775414
    const/4 v3, 0x2

    .line 20775415
    const/4 v5, 0x0

    .line 20775416
    if-eqz v1, :cond_19

    .line 20775417
    .line 20775418
    goto/16 :goto_9

    .line 20775419
    .line 20775420
    :cond_19
    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    .line 20775421
    .line 20775422
    iget-object v6, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775423
    .line 20775424
    invoke-virtual {v1}, Lmhd/g;->p()Ljava/util/ArrayList;

    .line 20775425
    .line 20775426
    .line 20775427
    move-result-object v8

    .line 20775428
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 20775429
    .line 20775430
    .line 20775431
    move-result-object v9

    .line 20775432
    iput-object v9, p0, Lfid/a;->g:[I

    .line 20775433
    .line 20775434
    if-eqz v8, :cond_1a

    .line 20775435
    .line 20775436
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 20775437
    .line 20775438
    .line 20775439
    move-result v9

    .line 20775440
    xor-int/2addr v9, v7

    .line 20775441
    if-ne v9, v7, :cond_1a

    .line 20775442
    .line 20775443
    const/4 v9, 0x1

    .line 20775444
    goto :goto_3

    .line 20775445
    :cond_1a
    const/4 v9, 0x0

    .line 20775446
    :goto_3
    if-eqz v9, :cond_21

    .line 20775447
    .line 20775448
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 20775449
    .line 20775450
    .line 20775451
    move-result-object v9

    .line 20775452
    invoke-static {v9}, Lbid/q;->e([I)I

    .line 20775453
    .line 20775454
    .line 20775455
    move-result v9

    .line 20775456
    invoke-static {v0, p1, v4, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 20775457
    .line 20775458
    .line 20775459
    move-result-object p1

    .line 20775460
    const-string v4, "tab_all"

    .line 20775461
    .line 20775462
    if-eq p1, v2, :cond_1b

    .line 20775463
    .line 20775464
    check-cast p1, [I

    .line 20775465
    .line 20775466
    goto/16 :goto_7

    .line 20775467
    .line 20775468
    :cond_1b
    const-string p1, "sceneTypeList"

    .line 20775469
    .line 20775470
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775471
    .line 20775472
    .line 20775473
    new-instance p1, Ljava/util/ArrayList;

    .line 20775474
    .line 20775475
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 20775476
    .line 20775477
    .line 20775478
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20775479
    .line 20775480
    .line 20775481
    move-result-object v10

    .line 20775482
    :cond_1c
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 20775483
    .line 20775484
    .line 20775485
    move-result v11

    .line 20775486
    if-eqz v11, :cond_1d

    .line 20775487
    .line 20775488
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775489
    .line 20775490
    .line 20775491
    move-result-object v11

    .line 20775492
    move-object v12, v11

    .line 20775493
    check-cast v12, Ljava/lang/String;

    .line 20775494
    .line 20775495
    invoke-static {v12, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20775496
    .line 20775497
    .line 20775498
    move-result v12

    .line 20775499
    xor-int/2addr v12, v7

    .line 20775500
    if-eqz v12, :cond_1c

    .line 20775501
    .line 20775502
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775503
    .line 20775504
    .line 20775505
    goto :goto_4

    .line 20775506
    :cond_1d
    new-instance v10, Ljava/util/ArrayList;

    .line 20775507
    .line 20775508
    const/16 v11, 0xa

    .line 20775509
    .line 20775510
    invoke-static {p1, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 20775511
    .line 20775512
    .line 20775513
    move-result v11

    .line 20775514
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 20775515
    .line 20775516
    .line 20775517
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 20775518
    .line 20775519
    .line 20775520
    move-result-object p1

    .line 20775521
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 20775522
    .line 20775523
    .line 20775524
    move-result v11

    .line 20775525
    const/4 v12, 0x3

    .line 20775526
    if-eqz v11, :cond_1e

    .line 20775527
    .line 20775528
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20775529
    .line 20775530
    .line 20775531
    move-result-object v11

    .line 20775532
    check-cast v11, Ljava/lang/String;

    .line 20775533
    .line 20775534
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775535
    .line 20775536
    .line 20775537
    move-result-object v11

    .line 20775538
    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20775539
    .line 20775540
    .line 20775541
    goto :goto_5

    .line 20775542
    :cond_1e
    invoke-static {v10}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 20775543
    .line 20775544
    .line 20775545
    move-result-object p1

    .line 20775546
    if-ne v9, v3, :cond_1f

    .line 20775547
    .line 20775548
    new-array v10, v12, [Ljava/lang/Integer;

    .line 20775549
    .line 20775550
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775551
    .line 20775552
    .line 20775553
    move-result-object v11

    .line 20775554
    aput-object v11, v10, v5

    .line 20775555
    .line 20775556
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775557
    .line 20775558
    .line 20775559
    move-result-object v11

    .line 20775560
    aput-object v11, v10, v7

    .line 20775561
    .line 20775562
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775563
    .line 20775564
    .line 20775565
    move-result-object v11

    .line 20775566
    aput-object v11, v10, v3

    .line 20775567
    .line 20775568
    invoke-static {v10}, Lkotlin/collections/CollectionsKt__CollectionsKt;->s([Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 20775569
    .line 20775570
    .line 20775571
    move-result-object v10

    .line 20775572
    invoke-interface {p1, v5, v10}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    .line 20775573
    .line 20775574
    .line 20775575
    goto :goto_6

    .line 20775576
    :cond_1f
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20775577
    .line 20775578
    .line 20775579
    move-result-object v10

    .line 20775580
    invoke-interface {p1, v5, v10}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 20775581
    .line 20775582
    .line 20775583
    :goto_6
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 20775584
    .line 20775585
    .line 20775586
    move-result-object p1

    .line 20775587
    :goto_7
    array-length v10, p1

    .line 20775588
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 20775589
    .line 20775590
    .line 20775591
    move-result v11

    .line 20775592
    sub-int/2addr v10, v11

    .line 20775593
    invoke-static {v10}, Ljava/lang/Math;->abs(I)I

    .line 20775594
    .line 20775595
    .line 20775596
    move-result v10

    .line 20775597
    const/4 v11, 0x0

    .line 20775598
    :goto_8
    if-ge v11, v10, :cond_20

    .line 20775599
    .line 20775600
    invoke-virtual {v8, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 20775601
    .line 20775602
    .line 20775603
    add-int/lit8 v11, v11, 0x1

    .line 20775604
    .line 20775605
    goto :goto_8

    .line 20775606
    :cond_20
    iput-object p1, p0, Lfid/a;->h:[I

    .line 20775607
    .line 20775608
    invoke-virtual {v6, v9}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->Q(I)V

    .line 20775609
    .line 20775610
    .line 20775611
    invoke-virtual {v1}, Lmhd/g;->e()Z

    .line 20775612
    .line 20775613
    .line 20775614
    move-result v4

    .line 20775615
    if-eqz v4, :cond_21

    .line 20775616
    .line 20775617
    invoke-virtual {v1, p1}, Lmhd/g;->D([I)V

    .line 20775618
    .line 20775619
    .line 20775620
    :cond_21
    :goto_9
    sget-object p1, Lbid/q;->a:Lbid/q;

    .line 20775621
    .line 20775622
    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    .line 20775623
    .line 20775624
    iget-object v4, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    .line 20775625
    .line 20775626
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20775627
    .line 20775628
    .line 20775629
    const-string v6, "9"

    .line 20775630
    .line 20775631
    invoke-static {v1, v4, p1, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20775632
    .line 20775633
    .line 20775634
    move-result-object p1

    .line 20775635
    if-eq p1, v2, :cond_22

    .line 20775636
    .line 20775637
    check-cast p1, Ljava/lang/Number;

    .line 20775638
    .line 20775639
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 20775640
    .line 20775641
    .line 20775642
    move-result v3

    .line 20775643
    goto/16 :goto_d

    .line 20775644
    .line 20775645
    :cond_22
    const-string p1, "fragmentOption"

    .line 20775646
    .line 20775647
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775648
    .line 20775649
    .line 20775650
    const-string p1, "limitOption"

    .line 20775651
    .line 20775652
    invoke-static {v4, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20775653
    .line 20775654
    .line 20775655
    invoke-virtual {v1}, Lmhd/g;->t()[I

    .line 20775656
    .line 20775657
    .line 20775658
    move-result-object p1

    .line 20775659
    const-string v0, "AlbumInnerUtil"

    .line 20775660
    .line 20775661
    if-eqz p1, :cond_26

    .line 20775662
    .line 20775663
    array-length v2, p1

    .line 20775664
    const/4 v6, 0x0

    .line 20775665
    const/4 v8, 0x0

    .line 20775666
    const/4 v9, 0x0

    .line 20775667
    :goto_a
    if-ge v6, v2, :cond_27

    .line 20775668
    .line 20775669
    aget v10, p1, v6

    .line 20775670
    .line 20775671
    new-instance v11, Ljava/lang/StringBuilder;

    .line 20775672
    .line 20775673
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775674
    .line 20775675
    .line 20775676
    const-string v12, "input albumTab "

    .line 20775677
    .line 20775678
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775679
    .line 20775680
    .line 20775681
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775682
    .line 20775683
    .line 20775684
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775685
    .line 20775686
    .line 20775687
    move-result-object v11

    .line 20775688
    invoke-static {v0, v11}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775689
    .line 20775690
    .line 20775691
    if-eqz v10, :cond_24

    .line 20775692
    .line 20775693
    if-eq v10, v7, :cond_23

    .line 20775694
    .line 20775695
    if-eq v10, v3, :cond_2b

    .line 20775696
    .line 20775697
    const/4 v11, 0x4

    .line 20775698
    if-eq v10, v11, :cond_23

    .line 20775699
    .line 20775700
    invoke-virtual {v1}, Lmhd/g;->e()Z

    .line 20775701
    .line 20775702
    .line 20775703
    move-result v10

    .line 20775704
    if-nez v10, :cond_25

    .line 20775705
    .line 20775706
    goto :goto_d

    .line 20775707
    :cond_23
    const/4 v9, 0x1

    .line 20775708
    goto :goto_b

    .line 20775709
    :cond_24
    const/4 v8, 0x1

    .line 20775710
    :cond_25
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 20775711
    .line 20775712
    goto :goto_a

    .line 20775713
    :cond_26
    const/4 v8, 0x0

    .line 20775714
    const/4 v9, 0x0

    .line 20775715
    :cond_27
    if-eqz v8, :cond_28

    .line 20775716
    .line 20775717
    if-eqz v9, :cond_28

    .line 20775718
    .line 20775719
    goto :goto_d

    .line 20775720
    :cond_28
    if-eqz v8, :cond_29

    .line 20775721
    .line 20775722
    const/4 v3, 0x0

    .line 20775723
    goto :goto_d

    .line 20775724
    :cond_29
    if-eqz v9, :cond_2a

    .line 20775725
    .line 20775726
    goto :goto_c

    .line 20775727
    :cond_2a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/album/AlbumLimitOption;->x()I

    .line 20775728
    .line 20775729
    .line 20775730
    move-result v7

    .line 20775731
    :goto_c
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20775732
    .line 20775733
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20775734
    .line 20775735
    .line 20775736
    const-string v1, "getAlbumMediaType: "

    .line 20775737
    .line 20775738
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20775739
    .line 20775740
    .line 20775741
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20775742
    .line 20775743
    .line 20775744
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20775745
    .line 20775746
    .line 20775747
    move-result-object p1

    .line 20775748
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 20775749
    .line 20775750
    .line 20775751
    move v3, v7

    .line 20775752
    :cond_2b
    :goto_d
    iput v3, p0, Lfid/a;->e:I

    .line 20775753
    .line 20775754
    :cond_2c
    return-void
.end method

.method public final p(Lmhd/q0;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lfid/a;->a:Lmhd/q0;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final q()Z
    .locals 2

    .line 262144
    const-class v0, Lfid/a;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lfid/a;->n:Lmhd/k;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lmhd/k;->b()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    if-nez v0, :cond_2

    .line 262170
    .line 262171
    invoke-virtual {p0}, Lfid/a;->n()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-eqz v0, :cond_1

    .line 262176
    .line 262177
    goto :goto_0

    .line 262178
    :cond_1
    const/4 v0, 0x0

    .line 262179
    goto :goto_1

    .line 262180
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 262181
    :goto_1
    return v0
.end method

.method public final r()Z
    .locals 2

    .line 262144
    const-class v0, Lfid/a;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Luhd/a;->a:Luhd/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Luhd/a;->i()Lmhd/n0;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    invoke-interface {v0}, Lmhd/n0;->isDeviceSupportLivePhoto()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    iget-object v0, p0, Lfid/a;->k:Lmhd/g;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Lmhd/g;->c()Z

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    if-eqz v0, :cond_1

    .line 262182
    .line 262183
    const/4 v0, 0x1

    .line 262184
    goto :goto_0

    .line 262185
    :cond_1
    const/4 v0, 0x0

    .line 262186
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lfid/a;

    const-string v1, "20"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AlbumOptionHolder(listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->a:Lmhd/q0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selectItemListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewPageListener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewIntentConfig="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->d:Lcom/yxcorp/gifshow/album/IAlbumMainFragment$IPreviewIntentConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", loadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lfid/a;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", albumErrorInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->f:Lbid/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originTabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->g:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", sceneTabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->h:[I

    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", albumPerfOptOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->i:Lcom/yxcorp/gifshow/album/AlbumPerformanceOptOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", limitOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->j:Lcom/yxcorp/gifshow/album/AlbumLimitOption;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fragmentOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->k:Lmhd/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activityOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->l:Lmhd/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", customOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->m:Lmhd/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uiOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->n:Lmhd/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewBinderOption="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->o:Llld/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", previewOptions="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lfid/a;->p:Lwhd/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
