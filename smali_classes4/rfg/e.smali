.class public Lrfg/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrfg/e$a;
    }
.end annotation


# static fields
.field public static final s:Lrfg/e$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:J

.field public j:I

.field public k:Z

.field public l:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public n:Z

.field public o:J

.field public p:Ljava/lang/String;

.field public q:Z

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrfg/e$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrfg/e$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrfg/e;->s:Lrfg/e$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;Ljava/lang/String;Ljava/lang/String;IZZZJIZLjava/util/ArrayList;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZJIZ",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 306642944
    move-object v0, p0

    .line 306642945
    move-object v1, p1

    .line 306642946
    move-object v2, p2

    .line 306642947
    move-object v3, p3

    .line 306642948
    move-object v4, p4

    .line 306642949
    move-object/from16 v5, p13

    .line 306642950
    .line 306642951
    move-object/from16 v6, p14

    .line 306642952
    .line 306642953
    move-object/from16 v7, p18

    .line 306642954
    .line 306642955
    move-object/from16 v8, p20

    .line 306642956
    .line 306642957
    const-string v9, "taskId"

    .line 306642958
    .line 306642959
    invoke-static {p1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642960
    .line 306642961
    .line 306642962
    const-string v9, "statusStep"

    .line 306642963
    .line 306642964
    invoke-static {p2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642965
    .line 306642966
    .line 306642967
    const-string v9, "templateId"

    .line 306642968
    .line 306642969
    invoke-static {p3, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642970
    .line 306642971
    .line 306642972
    const-string v9, "templatePath"

    .line 306642973
    .line 306642974
    invoke-static {p4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642975
    .line 306642976
    .line 306642977
    const-string v9, "originalMediaList"

    .line 306642978
    .line 306642979
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642980
    .line 306642981
    .line 306642982
    const-string v9, "keyWordsList"

    .line 306642983
    .line 306642984
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642985
    .line 306642986
    .line 306642987
    const-string v9, "errorMsg"

    .line 306642988
    .line 306642989
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642990
    .line 306642991
    .line 306642992
    const-string v9, "magicName"

    .line 306642993
    .line 306642994
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 306642995
    .line 306642996
    .line 306642997
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306642998
    .line 306642999
    .line 306643000
    iput-object v1, v0, Lrfg/e;->a:Ljava/lang/String;

    .line 306643001
    .line 306643002
    iput-object v2, v0, Lrfg/e;->b:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 306643003
    .line 306643004
    iput-object v3, v0, Lrfg/e;->c:Ljava/lang/String;

    .line 306643005
    .line 306643006
    iput-object v4, v0, Lrfg/e;->d:Ljava/lang/String;

    .line 306643007
    .line 306643008
    move v1, p5

    .line 306643009
    iput v1, v0, Lrfg/e;->e:I

    .line 306643010
    .line 306643011
    move/from16 v1, p6

    .line 306643012
    .line 306643013
    iput-boolean v1, v0, Lrfg/e;->f:Z

    .line 306643014
    .line 306643015
    move/from16 v1, p7

    .line 306643016
    .line 306643017
    iput-boolean v1, v0, Lrfg/e;->g:Z

    .line 306643018
    .line 306643019
    move/from16 v1, p8

    .line 306643020
    .line 306643021
    iput-boolean v1, v0, Lrfg/e;->h:Z

    .line 306643022
    .line 306643023
    move-wide/from16 v1, p9

    .line 306643024
    .line 306643025
    iput-wide v1, v0, Lrfg/e;->i:J

    .line 306643026
    .line 306643027
    move/from16 v1, p11

    .line 306643028
    .line 306643029
    iput v1, v0, Lrfg/e;->j:I

    .line 306643030
    .line 306643031
    move/from16 v1, p12

    .line 306643032
    .line 306643033
    iput-boolean v1, v0, Lrfg/e;->k:Z

    .line 306643034
    .line 306643035
    iput-object v5, v0, Lrfg/e;->l:Ljava/util/ArrayList;

    .line 306643036
    .line 306643037
    iput-object v6, v0, Lrfg/e;->m:Ljava/util/List;

    .line 306643038
    .line 306643039
    move/from16 v1, p15

    .line 306643040
    .line 306643041
    iput-boolean v1, v0, Lrfg/e;->n:Z

    .line 306643042
    .line 306643043
    move-wide/from16 v1, p16

    .line 306643044
    .line 306643045
    iput-wide v1, v0, Lrfg/e;->o:J

    .line 306643046
    .line 306643047
    iput-object v7, v0, Lrfg/e;->p:Ljava/lang/String;

    .line 306643048
    .line 306643049
    move/from16 v1, p19

    .line 306643050
    .line 306643051
    iput-boolean v1, v0, Lrfg/e;->q:Z

    .line 306643052
    .line 306643053
    iput-object v8, v0, Lrfg/e;->r:Ljava/lang/String;

    .line 306643054
    .line 306643055
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;Ljava/lang/String;Ljava/lang/String;IZZZJIZLjava/util/ArrayList;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;ILrfk/u;)V
    .locals 20

    .line 340852736
    move/from16 v0, p21

    .line 340852737
    .line 340852738
    and-int/lit8 v1, v0, 0x2

    .line 340852739
    .line 340852740
    if-eqz v1, :cond_0

    .line 340852741
    .line 340852742
    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->IDLE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 340852743
    .line 340852744
    goto :goto_0

    .line 340852745
    :cond_0
    const/4 v1, 0x0

    .line 340852746
    :goto_0
    and-int/lit8 v3, v0, 0x4

    .line 340852747
    .line 340852748
    const-string v4, ""

    .line 340852749
    .line 340852750
    if-eqz v3, :cond_1

    .line 340852751
    .line 340852752
    move-object v3, v4

    .line 340852753
    goto :goto_1

    .line 340852754
    :cond_1
    const/4 v3, 0x0

    .line 340852755
    :goto_1
    and-int/lit8 v5, v0, 0x8

    .line 340852756
    .line 340852757
    if-eqz v5, :cond_2

    .line 340852758
    .line 340852759
    move-object v5, v4

    .line 340852760
    goto :goto_2

    .line 340852761
    :cond_2
    const/4 v5, 0x0

    .line 340852762
    :goto_2
    and-int/lit8 v6, v0, 0x10

    .line 340852763
    .line 340852764
    const/4 v7, 0x0

    .line 340852765
    if-eqz v6, :cond_3

    .line 340852766
    .line 340852767
    const/4 v6, 0x0

    .line 340852768
    goto :goto_3

    .line 340852769
    :cond_3
    move/from16 v6, p5

    .line 340852770
    .line 340852771
    :goto_3
    and-int/lit8 v8, v0, 0x20

    .line 340852772
    .line 340852773
    if-eqz v8, :cond_4

    .line 340852774
    .line 340852775
    const/4 v8, 0x0

    .line 340852776
    goto :goto_4

    .line 340852777
    :cond_4
    move/from16 v8, p6

    .line 340852778
    .line 340852779
    :goto_4
    and-int/lit8 v9, v0, 0x40

    .line 340852780
    .line 340852781
    if-eqz v9, :cond_5

    .line 340852782
    .line 340852783
    const/4 v9, 0x0

    .line 340852784
    goto :goto_5

    .line 340852785
    :cond_5
    move/from16 v9, p7

    .line 340852786
    .line 340852787
    :goto_5
    and-int/lit16 v10, v0, 0x80

    .line 340852788
    .line 340852789
    if-eqz v10, :cond_6

    .line 340852790
    .line 340852791
    const/4 v10, 0x0

    .line 340852792
    goto :goto_6

    .line 340852793
    :cond_6
    move/from16 v10, p8

    .line 340852794
    .line 340852795
    :goto_6
    and-int/lit16 v11, v0, 0x100

    .line 340852796
    .line 340852797
    if-eqz v11, :cond_7

    .line 340852798
    .line 340852799
    const-wide/16 v14, -0x1

    .line 340852800
    .line 340852801
    goto :goto_7

    .line 340852802
    :cond_7
    move-wide/from16 v14, p9

    .line 340852803
    .line 340852804
    :goto_7
    and-int/lit16 v11, v0, 0x200

    .line 340852805
    .line 340852806
    if-eqz v11, :cond_8

    .line 340852807
    .line 340852808
    const/4 v11, 0x0

    .line 340852809
    goto :goto_8

    .line 340852810
    :cond_8
    move/from16 v11, p11

    .line 340852811
    .line 340852812
    :goto_8
    and-int/lit16 v2, v0, 0x400

    .line 340852813
    .line 340852814
    if-eqz v2, :cond_9

    .line 340852815
    .line 340852816
    goto :goto_9

    .line 340852817
    :cond_9
    move/from16 v7, p12

    .line 340852818
    .line 340852819
    :goto_9
    and-int/lit16 v2, v0, 0x800

    .line 340852820
    .line 340852821
    if-eqz v2, :cond_a

    .line 340852822
    .line 340852823
    new-instance v2, Ljava/util/ArrayList;

    .line 340852824
    .line 340852825
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 340852826
    .line 340852827
    .line 340852828
    goto :goto_a

    .line 340852829
    :cond_a
    const/4 v2, 0x0

    .line 340852830
    :goto_a
    and-int/lit16 v12, v0, 0x1000

    .line 340852831
    .line 340852832
    if-eqz v12, :cond_b

    .line 340852833
    .line 340852834
    new-instance v12, Ljava/util/ArrayList;

    .line 340852835
    .line 340852836
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 340852837
    .line 340852838
    .line 340852839
    goto :goto_b

    .line 340852840
    :cond_b
    const/4 v12, 0x0

    .line 340852841
    :goto_b
    and-int/lit16 v13, v0, 0x2000

    .line 340852842
    .line 340852843
    const/16 v16, 0x1

    .line 340852844
    .line 340852845
    if-eqz v13, :cond_c

    .line 340852846
    .line 340852847
    const/4 v13, 0x1

    .line 340852848
    goto :goto_c

    .line 340852849
    :cond_c
    move/from16 v13, p15

    .line 340852850
    .line 340852851
    :goto_c
    move-object/from16 p13, v4

    .line 340852852
    .line 340852853
    and-int/lit16 v4, v0, 0x4000

    .line 340852854
    .line 340852855
    if-eqz v4, :cond_d

    .line 340852856
    .line 340852857
    const-wide/16 v17, -0x1

    .line 340852858
    .line 340852859
    goto :goto_d

    .line 340852860
    :cond_d
    move-wide/from16 v17, p16

    .line 340852861
    .line 340852862
    :goto_d
    const v4, 0x8000

    .line 340852863
    .line 340852864
    .line 340852865
    and-int/2addr v4, v0

    .line 340852866
    if-eqz v4, :cond_e

    .line 340852867
    .line 340852868
    move-object/from16 v4, p13

    .line 340852869
    .line 340852870
    goto :goto_e

    .line 340852871
    :cond_e
    const/4 v4, 0x0

    .line 340852872
    :goto_e
    const/high16 v19, 0x10000

    .line 340852873
    .line 340852874
    and-int v19, v0, v19

    .line 340852875
    .line 340852876
    if-eqz v19, :cond_f

    .line 340852877
    .line 340852878
    goto :goto_f

    .line 340852879
    :cond_f
    move/from16 v16, p19

    .line 340852880
    .line 340852881
    :goto_f
    const/high16 v19, 0x20000

    .line 340852882
    .line 340852883
    and-int v0, v0, v19

    .line 340852884
    .line 340852885
    if-eqz v0, :cond_10

    .line 340852886
    .line 340852887
    move-object/from16 v0, p13

    .line 340852888
    .line 340852889
    goto :goto_10

    .line 340852890
    :cond_10
    const/4 v0, 0x0

    .line 340852891
    :goto_10
    move-object/from16 p2, p0

    .line 340852892
    .line 340852893
    move-object/from16 p3, p1

    .line 340852894
    .line 340852895
    move-object/from16 p4, v1

    .line 340852896
    .line 340852897
    move-object/from16 p5, v3

    .line 340852898
    .line 340852899
    move-object/from16 p6, v5

    .line 340852900
    .line 340852901
    move/from16 p7, v6

    .line 340852902
    .line 340852903
    move/from16 p8, v8

    .line 340852904
    .line 340852905
    move/from16 p9, v9

    .line 340852906
    .line 340852907
    move/from16 p10, v10

    .line 340852908
    .line 340852909
    move-wide/from16 p11, v14

    .line 340852910
    .line 340852911
    move/from16 p13, v11

    .line 340852912
    .line 340852913
    move/from16 p14, v7

    .line 340852914
    .line 340852915
    move-object/from16 p15, v2

    .line 340852916
    .line 340852917
    move-object/from16 p16, v12

    .line 340852918
    .line 340852919
    move/from16 p17, v13

    .line 340852920
    .line 340852921
    move-wide/from16 p18, v17

    .line 340852922
    .line 340852923
    move-object/from16 p20, v4

    .line 340852924
    .line 340852925
    move/from16 p21, v16

    .line 340852926
    .line 340852927
    move-object/from16 p22, v0

    .line 340852928
    .line 340852929
    invoke-direct/range {p2 .. p22}, Lrfg/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;Ljava/lang/String;Ljava/lang/String;IZZZJIZLjava/util/ArrayList;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;)V

    .line 340852930
    .line 340852931
    .line 340852932
    return-void
.end method

.method public static final a()Lrfg/e;
    .locals 25
    .annotation runtime Lpfk/l;
    .end annotation

    .line 851968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 851969
    .line 851970
    const-class v1, Lrfg/e;

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "10"

    .line 851974
    .line 851975
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851976
    .line 851977
    .line 851978
    move-result-object v1

    .line 851979
    if-eq v1, v0, :cond_0

    .line 851980
    .line 851981
    check-cast v1, Lrfg/e;

    .line 851982
    .line 851983
    return-object v1

    .line 851984
    :cond_0
    sget-object v1, Lrfg/e;->s:Lrfg/e$a;

    .line 851985
    .line 851986
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    const-class v2, Lrfg/e$a;

    .line 851990
    .line 851991
    const-string v3, "1"

    .line 851992
    .line 851993
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851994
    .line 851995
    .line 851996
    move-result-object v1

    .line 851997
    if-eq v1, v0, :cond_1

    .line 851998
    .line 851999
    check-cast v1, Lrfg/e;

    .line 852000
    .line 852001
    goto :goto_0

    .line 852002
    :cond_1
    new-instance v1, Lrfg/e;

    .line 852003
    .line 852004
    move-object v2, v1

    .line 852005
    const/4 v4, 0x0

    .line 852006
    const/4 v5, 0x0

    .line 852007
    const/4 v6, 0x0

    .line 852008
    const/4 v7, 0x0

    .line 852009
    const/4 v8, 0x0

    .line 852010
    const/4 v9, 0x0

    .line 852011
    const/4 v10, 0x0

    .line 852012
    const-wide/16 v11, 0x0

    .line 852013
    .line 852014
    const/4 v13, 0x0

    .line 852015
    const/4 v14, 0x0

    .line 852016
    const/4 v15, 0x0

    .line 852017
    const/16 v16, 0x0

    .line 852018
    .line 852019
    const/16 v17, 0x0

    .line 852020
    .line 852021
    const-wide/16 v18, 0x0

    .line 852022
    .line 852023
    const/16 v20, 0x0

    .line 852024
    .line 852025
    const/16 v21, 0x0

    .line 852026
    .line 852027
    const/16 v22, 0x0

    .line 852028
    .line 852029
    const v23, 0x3fffe

    .line 852030
    .line 852031
    .line 852032
    const/16 v24, 0x0

    .line 852033
    .line 852034
    const-string v3, ""

    .line 852035
    .line 852036
    invoke-direct/range {v2 .. v24}, Lrfg/e;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;Ljava/lang/String;Ljava/lang/String;IZZZJIZLjava/util/ArrayList;Ljava/util/List;ZJLjava/lang/String;ZLjava/lang/String;ILrfk/u;)V

    .line 852037
    .line 852038
    .line 852039
    :goto_0
    return-object v1
.end method


# virtual methods
.method public final A(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->h:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final B(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->r:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final C(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->k:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final D(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->l:Ljava/util/ArrayList;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final E(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lrfg/e;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final F(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->g:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final G(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lrfg/e;->o:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final H(Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;)V
    .locals 2

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->b:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final I(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->f:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final J(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->c:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final K(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->d:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->n:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->q:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final d()I
    .locals 1

    .line 327680
    iget v0, p0, Lrfg/e;->j:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->p:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lrfg/e;->a:Ljava/lang/String;

    .line 17170452
    .line 17170453
    instance-of v1, p1, Lrfg/e;

    .line 17170454
    .line 17170455
    const/4 v2, 0x0

    .line 17170456
    if-eqz v1, :cond_1

    .line 17170457
    .line 17170458
    check-cast p1, Lrfg/e;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    move-object p1, v2

    .line 17170462
    :goto_0
    if-eqz p1, :cond_2

    .line 17170463
    .line 17170464
    iget-object v2, p1, Lrfg/e;->a:Ljava/lang/String;

    .line 17170465
    .line 17170466
    :cond_2
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17170467
    .line 17170468
    .line 17170469
    move-result p1

    .line 17170470
    return p1
.end method

.method public final f()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lrfg/e;->i:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final g()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lrfg/e;->m:Ljava/util/List;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->r:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public hashCode()I
    .locals 4

    .line 851968
    const-class v0, Lrfg/e;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 851973
    .line 851974
    .line 851975
    move-result-object v0

    .line 851976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 851977
    .line 851978
    if-eq v0, v1, :cond_0

    .line 851979
    .line 851980
    check-cast v0, Ljava/lang/Number;

    .line 851981
    .line 851982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 851983
    .line 851984
    .line 851985
    move-result v0

    .line 851986
    return v0

    .line 851987
    :cond_0
    iget-object v0, p0, Lrfg/e;->a:Ljava/lang/String;

    .line 851988
    .line 851989
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 851990
    .line 851991
    .line 851992
    move-result v0

    .line 851993
    mul-int/lit8 v0, v0, 0x1f

    .line 851994
    .line 851995
    iget-object v1, p0, Lrfg/e;->c:Ljava/lang/String;

    .line 851996
    .line 851997
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 851998
    .line 851999
    .line 852000
    move-result v1

    .line 852001
    add-int/2addr v0, v1

    .line 852002
    mul-int/lit8 v0, v0, 0x1f

    .line 852003
    .line 852004
    iget-object v1, p0, Lrfg/e;->d:Ljava/lang/String;

    .line 852005
    .line 852006
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 852007
    .line 852008
    .line 852009
    move-result v1

    .line 852010
    add-int/2addr v0, v1

    .line 852011
    mul-int/lit8 v0, v0, 0x1f

    .line 852012
    .line 852013
    iget v1, p0, Lrfg/e;->e:I

    .line 852014
    .line 852015
    add-int/2addr v0, v1

    .line 852016
    mul-int/lit8 v0, v0, 0x1f

    .line 852017
    .line 852018
    iget-boolean v1, p0, Lrfg/e;->g:Z

    .line 852019
    .line 852020
    const/16 v2, 0x4cf

    .line 852021
    .line 852022
    const/16 v3, 0x4d5

    .line 852023
    .line 852024
    if-eqz v1, :cond_1

    .line 852025
    .line 852026
    const/16 v1, 0x4cf

    .line 852027
    .line 852028
    goto :goto_0

    .line 852029
    :cond_1
    const/16 v1, 0x4d5

    .line 852030
    .line 852031
    :goto_0
    add-int/2addr v0, v1

    .line 852032
    mul-int/lit8 v0, v0, 0x1f

    .line 852033
    .line 852034
    iget-boolean v1, p0, Lrfg/e;->h:Z

    .line 852035
    .line 852036
    if-eqz v1, :cond_2

    .line 852037
    .line 852038
    goto :goto_1

    .line 852039
    :cond_2
    const/16 v2, 0x4d5

    .line 852040
    .line 852041
    :goto_1
    add-int/2addr v0, v2

    .line 852042
    return v0
.end method

.method public final i()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lrfg/e;->l:Ljava/util/ArrayList;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final j()I
    .locals 1

    .line 327680
    iget v0, p0, Lrfg/e;->e:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final k()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->g:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final l()J
    .locals 2

    .line 327680
    iget-wide v0, p0, Lrfg/e;->o:J

    .line 327681
    .line 327682
    return-wide v0
.end method

.method public final m()Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->b:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final n()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->f:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public o()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final p()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final q()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final r()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lrfg/e;->d:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public s()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->h:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final u()Z
    .locals 1

    .line 327680
    iget-boolean v0, p0, Lrfg/e;->k:Z

    .line 327681
    .line 327682
    return v0
.end method

.method public final v(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->n:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final w(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lrfg/e;->q:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final x(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lrfg/e;->j:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lrfg/e;

    .line 17170433
    .line 17170434
    const-string v1, "6"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "<set-?>"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iput-object p1, p0, Lrfg/e;->p:Ljava/lang/String;

    .line 17170449
    .line 17170450
    return-void
.end method

.method public final z(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lrfg/e;->i:J

    .line 16777217
    .line 16777218
    return-void
.end method
