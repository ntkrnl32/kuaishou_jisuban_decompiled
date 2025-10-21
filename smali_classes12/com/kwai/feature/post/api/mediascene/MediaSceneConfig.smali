.class public final Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final argsMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final assetContents:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;"
        }
    .end annotation
.end field

.field public final audioAssets:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;"
        }
    .end annotation
.end field

.field public transient b:Lnhj/a;

.field public final bottomColor:Ljava/lang/String;

.field public final cityName:Ljava/lang/String;

.field public final directPublish:Z

.field public final disableBackPublish:Z

.field public final disableMoment:Z

.field public final disableNext:Z

.field public final disableUploadCompletedToast:Z

.field public flyWheelTaskType:I

.field public final headUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final hideAssociatedService:Z

.field public final momentButtonText:Ljava/lang/String;

.field public final musicId:Ljava/lang/String;

.field public final musicType:I

.field public final poiId:Ljava/lang/Long;

.field public previewType:I

.field public profileImage:Ljava/lang/String;

.field public publishContent:Ljava/lang/String;

.field public final replaceableTimestamp:J

.field public final requireAlbum:Z

.field public final requirePreview:Z

.field public final returnOriginPage:Z

.field public final sceneType:I

.field public final segmentIconTitle:Ljava/lang/String;

.field public tagText:Ljava/lang/String;

.field public taskId:Ljava/lang/String;

.field public final templateId:Ljava/lang/String;

.field public final templateIdList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final templateSwitchable:Z

.field public final topColor:Ljava/lang/String;

.field public final useTemplateGrade:Z

.field public final videoSceneType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZI)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI)V"
        }
    .end annotation

    .line 543227904
    move-object v0, p0

    .line 543227905
    move-object v1, p4

    .line 543227906
    move-object/from16 v2, p8

    .line 543227907
    .line 543227908
    move-object/from16 v3, p13

    .line 543227909
    .line 543227910
    move-object/from16 v4, p22

    .line 543227911
    .line 543227912
    move-object/from16 v5, p23

    .line 543227913
    .line 543227914
    move-object/from16 v6, p25

    .line 543227915
    .line 543227916
    move-object/from16 v7, p31

    .line 543227917
    .line 543227918
    const-string v8, "headUrlList"

    .line 543227919
    .line 543227920
    invoke-static {p4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227921
    .line 543227922
    .line 543227923
    const-string v8, "templateId"

    .line 543227924
    .line 543227925
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227926
    .line 543227927
    .line 543227928
    const-string v8, "musicId"

    .line 543227929
    .line 543227930
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227931
    .line 543227932
    .line 543227933
    const-string v8, "audioAssets"

    .line 543227934
    .line 543227935
    invoke-static {v4, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227936
    .line 543227937
    .line 543227938
    const-string v8, "assetContents"

    .line 543227939
    .line 543227940
    invoke-static {v5, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227941
    .line 543227942
    .line 543227943
    const-string v8, "argsMap"

    .line 543227944
    .line 543227945
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227946
    .line 543227947
    .line 543227948
    const-string v8, "templateIdList"

    .line 543227949
    .line 543227950
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 543227951
    .line 543227952
    .line 543227953
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 543227954
    .line 543227955
    .line 543227956
    move-object v8, p1

    .line 543227957
    iput-object v8, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    .line 543227958
    .line 543227959
    move-object v8, p2

    .line 543227960
    iput-object v8, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    .line 543227961
    .line 543227962
    move v8, p3

    .line 543227963
    iput-boolean v8, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    .line 543227964
    .line 543227965
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    .line 543227966
    .line 543227967
    move-object v1, p5

    .line 543227968
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    .line 543227969
    .line 543227970
    move v1, p6

    .line 543227971
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    .line 543227972
    .line 543227973
    move/from16 v1, p7

    .line 543227974
    .line 543227975
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    .line 543227976
    .line 543227977
    iput-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    .line 543227978
    .line 543227979
    move/from16 v1, p9

    .line 543227980
    .line 543227981
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    .line 543227982
    .line 543227983
    move/from16 v1, p10

    .line 543227984
    .line 543227985
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    .line 543227986
    .line 543227987
    move/from16 v1, p11

    .line 543227988
    .line 543227989
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    .line 543227990
    .line 543227991
    move/from16 v1, p12

    .line 543227992
    .line 543227993
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    .line 543227994
    .line 543227995
    iput-object v3, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    .line 543227996
    .line 543227997
    move/from16 v1, p14

    .line 543227998
    .line 543227999
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    .line 543228000
    .line 543228001
    move-object/from16 v1, p15

    .line 543228002
    .line 543228003
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    .line 543228004
    .line 543228005
    move-wide/from16 v1, p16

    .line 543228006
    .line 543228007
    iput-wide v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    .line 543228008
    .line 543228009
    move-object/from16 v1, p18

    .line 543228010
    .line 543228011
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    .line 543228012
    .line 543228013
    move-object/from16 v1, p19

    .line 543228014
    .line 543228015
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    .line 543228016
    .line 543228017
    move-object/from16 v1, p20

    .line 543228018
    .line 543228019
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    .line 543228020
    .line 543228021
    move-object/from16 v1, p21

    .line 543228022
    .line 543228023
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    .line 543228024
    .line 543228025
    iput-object v4, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    .line 543228026
    .line 543228027
    iput-object v5, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    .line 543228028
    .line 543228029
    move/from16 v1, p24

    .line 543228030
    .line 543228031
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    .line 543228032
    .line 543228033
    iput-object v6, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    .line 543228034
    .line 543228035
    move/from16 v1, p26

    .line 543228036
    .line 543228037
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    .line 543228038
    .line 543228039
    move/from16 v1, p27

    .line 543228040
    .line 543228041
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    .line 543228042
    .line 543228043
    move-object/from16 v1, p28

    .line 543228044
    .line 543228045
    iput-object v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    .line 543228046
    .line 543228047
    move/from16 v1, p29

    .line 543228048
    .line 543228049
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    .line 543228050
    .line 543228051
    move/from16 v1, p30

    .line 543228052
    .line 543228053
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    .line 543228054
    .line 543228055
    iput-object v7, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    .line 543228056
    .line 543228057
    move/from16 v1, p32

    .line 543228058
    .line 543228059
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    .line 543228060
    .line 543228061
    move/from16 v1, p33

    .line 543228062
    .line 543228063
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    .line 543228064
    .line 543228065
    const/high16 v1, -0x80000000

    .line 543228066
    .line 543228067
    iput v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->flyWheelTaskType:I

    .line 543228068
    .line 543228069
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZIILrfk/u;)V
    .locals 37

    .line 576847872
    move/from16 v0, p34

    .line 576847873
    .line 576847874
    and-int/lit8 v1, v0, 0x1

    .line 576847875
    .line 576847876
    const/4 v2, 0x0

    .line 576847877
    if-eqz v1, :cond_0

    .line 576847878
    .line 576847879
    move-object v4, v2

    .line 576847880
    goto :goto_0

    .line 576847881
    :cond_0
    move-object/from16 v4, p1

    .line 576847882
    .line 576847883
    :goto_0
    and-int/lit8 v1, v0, 0x2

    .line 576847884
    .line 576847885
    if-eqz v1, :cond_1

    .line 576847886
    .line 576847887
    move-object v5, v2

    .line 576847888
    goto :goto_1

    .line 576847889
    :cond_1
    move-object/from16 v5, p2

    .line 576847890
    .line 576847891
    :goto_1
    and-int/lit8 v1, v0, 0x4

    .line 576847892
    .line 576847893
    const/4 v3, 0x0

    .line 576847894
    if-eqz v1, :cond_2

    .line 576847895
    .line 576847896
    const/4 v6, 0x0

    .line 576847897
    goto :goto_2

    .line 576847898
    :cond_2
    move/from16 v6, p3

    .line 576847899
    .line 576847900
    :goto_2
    and-int/lit8 v1, v0, 0x8

    .line 576847901
    .line 576847902
    if-eqz v1, :cond_3

    .line 576847903
    .line 576847904
    new-instance v1, Ljava/util/ArrayList;

    .line 576847905
    .line 576847906
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 576847907
    .line 576847908
    .line 576847909
    move-object v7, v1

    .line 576847910
    goto :goto_3

    .line 576847911
    :cond_3
    move-object/from16 v7, p4

    .line 576847912
    .line 576847913
    :goto_3
    and-int/lit8 v1, v0, 0x10

    .line 576847914
    .line 576847915
    if-eqz v1, :cond_4

    .line 576847916
    .line 576847917
    move-object v8, v2

    .line 576847918
    goto :goto_4

    .line 576847919
    :cond_4
    move-object/from16 v8, p5

    .line 576847920
    .line 576847921
    :goto_4
    and-int/lit8 v1, v0, 0x20

    .line 576847922
    .line 576847923
    if-eqz v1, :cond_5

    .line 576847924
    .line 576847925
    const/16 v1, 0x64

    .line 576847926
    .line 576847927
    const/16 v9, 0x64

    .line 576847928
    .line 576847929
    goto :goto_5

    .line 576847930
    :cond_5
    move/from16 v9, p6

    .line 576847931
    .line 576847932
    :goto_5
    and-int/lit8 v1, v0, 0x40

    .line 576847933
    .line 576847934
    if-eqz v1, :cond_6

    .line 576847935
    .line 576847936
    const/4 v10, 0x0

    .line 576847937
    goto :goto_6

    .line 576847938
    :cond_6
    move/from16 v10, p7

    .line 576847939
    .line 576847940
    :goto_6
    and-int/lit16 v1, v0, 0x100

    .line 576847941
    .line 576847942
    if-eqz v1, :cond_7

    .line 576847943
    .line 576847944
    const/4 v12, 0x0

    .line 576847945
    goto :goto_7

    .line 576847946
    :cond_7
    move/from16 v12, p9

    .line 576847947
    .line 576847948
    :goto_7
    and-int/lit16 v1, v0, 0x200

    .line 576847949
    .line 576847950
    if-eqz v1, :cond_8

    .line 576847951
    .line 576847952
    const/4 v13, 0x0

    .line 576847953
    goto :goto_8

    .line 576847954
    :cond_8
    move/from16 v13, p10

    .line 576847955
    .line 576847956
    :goto_8
    and-int/lit16 v1, v0, 0x400

    .line 576847957
    .line 576847958
    if-eqz v1, :cond_9

    .line 576847959
    .line 576847960
    const/4 v14, 0x0

    .line 576847961
    goto :goto_9

    .line 576847962
    :cond_9
    move/from16 v14, p11

    .line 576847963
    .line 576847964
    :goto_9
    and-int/lit16 v1, v0, 0x800

    .line 576847965
    .line 576847966
    if-eqz v1, :cond_a

    .line 576847967
    .line 576847968
    const/4 v15, 0x0

    .line 576847969
    goto :goto_a

    .line 576847970
    :cond_a
    move/from16 v15, p12

    .line 576847971
    .line 576847972
    :goto_a
    and-int/lit16 v1, v0, 0x1000

    .line 576847973
    .line 576847974
    const-string v11, ""

    .line 576847975
    .line 576847976
    if-eqz v1, :cond_b

    .line 576847977
    .line 576847978
    move-object/from16 v16, v11

    .line 576847979
    .line 576847980
    goto :goto_b

    .line 576847981
    :cond_b
    move-object/from16 v16, p13

    .line 576847982
    .line 576847983
    :goto_b
    and-int/lit16 v1, v0, 0x2000

    .line 576847984
    .line 576847985
    if-eqz v1, :cond_c

    .line 576847986
    .line 576847987
    const/16 v17, 0x0

    .line 576847988
    .line 576847989
    goto :goto_c

    .line 576847990
    :cond_c
    move/from16 v17, p14

    .line 576847991
    .line 576847992
    :goto_c
    and-int/lit16 v1, v0, 0x4000

    .line 576847993
    .line 576847994
    if-eqz v1, :cond_d

    .line 576847995
    .line 576847996
    move-object/from16 v18, v2

    .line 576847997
    .line 576847998
    goto :goto_d

    .line 576847999
    :cond_d
    move-object/from16 v18, p15

    .line 576848000
    .line 576848001
    :goto_d
    const v1, 0x8000

    .line 576848002
    .line 576848003
    .line 576848004
    and-int/2addr v1, v0

    .line 576848005
    if-eqz v1, :cond_e

    .line 576848006
    .line 576848007
    const-wide/16 v1, 0x0

    .line 576848008
    .line 576848009
    move-wide/from16 v19, v1

    .line 576848010
    .line 576848011
    goto :goto_e

    .line 576848012
    :cond_e
    move-wide/from16 v19, p16

    .line 576848013
    .line 576848014
    :goto_e
    const/high16 v1, 0x10000

    .line 576848015
    .line 576848016
    and-int/2addr v1, v0

    .line 576848017
    if-eqz v1, :cond_f

    .line 576848018
    .line 576848019
    move-object/from16 v21, v11

    .line 576848020
    .line 576848021
    goto :goto_f

    .line 576848022
    :cond_f
    move-object/from16 v21, p18

    .line 576848023
    .line 576848024
    :goto_f
    const/high16 v1, 0x20000

    .line 576848025
    .line 576848026
    and-int/2addr v1, v0

    .line 576848027
    if-eqz v1, :cond_10

    .line 576848028
    .line 576848029
    move-object/from16 v22, v11

    .line 576848030
    .line 576848031
    goto :goto_10

    .line 576848032
    :cond_10
    move-object/from16 v22, p19

    .line 576848033
    .line 576848034
    :goto_10
    const/high16 v1, 0x40000

    .line 576848035
    .line 576848036
    and-int/2addr v1, v0

    .line 576848037
    if-eqz v1, :cond_11

    .line 576848038
    .line 576848039
    move-object/from16 v23, v11

    .line 576848040
    .line 576848041
    goto :goto_11

    .line 576848042
    :cond_11
    move-object/from16 v23, p20

    .line 576848043
    .line 576848044
    :goto_11
    const/high16 v1, 0x80000

    .line 576848045
    .line 576848046
    and-int/2addr v1, v0

    .line 576848047
    if-eqz v1, :cond_12

    .line 576848048
    .line 576848049
    move-object/from16 v24, v11

    .line 576848050
    .line 576848051
    goto :goto_12

    .line 576848052
    :cond_12
    move-object/from16 v24, p21

    .line 576848053
    .line 576848054
    :goto_12
    const/high16 v1, 0x100000

    .line 576848055
    .line 576848056
    and-int/2addr v1, v0

    .line 576848057
    if-eqz v1, :cond_13

    .line 576848058
    .line 576848059
    new-instance v1, Ljava/util/ArrayList;

    .line 576848060
    .line 576848061
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 576848062
    .line 576848063
    .line 576848064
    move-object/from16 v25, v1

    .line 576848065
    .line 576848066
    goto :goto_13

    .line 576848067
    :cond_13
    move-object/from16 v25, p22

    .line 576848068
    .line 576848069
    :goto_13
    const/high16 v1, 0x200000

    .line 576848070
    .line 576848071
    and-int/2addr v1, v0

    .line 576848072
    if-eqz v1, :cond_14

    .line 576848073
    .line 576848074
    new-instance v1, Ljava/util/HashMap;

    .line 576848075
    .line 576848076
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 576848077
    .line 576848078
    .line 576848079
    move-object/from16 v26, v1

    .line 576848080
    .line 576848081
    goto :goto_14

    .line 576848082
    :cond_14
    move-object/from16 v26, p23

    .line 576848083
    .line 576848084
    :goto_14
    const/high16 v1, 0x400000

    .line 576848085
    .line 576848086
    and-int/2addr v1, v0

    .line 576848087
    if-eqz v1, :cond_15

    .line 576848088
    .line 576848089
    const/16 v27, 0x0

    .line 576848090
    .line 576848091
    goto :goto_15

    .line 576848092
    :cond_15
    move/from16 v27, p24

    .line 576848093
    .line 576848094
    :goto_15
    const/high16 v1, 0x800000

    .line 576848095
    .line 576848096
    and-int/2addr v1, v0

    .line 576848097
    if-eqz v1, :cond_16

    .line 576848098
    .line 576848099
    new-instance v1, Ljava/util/HashMap;

    .line 576848100
    .line 576848101
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 576848102
    .line 576848103
    .line 576848104
    move-object/from16 v28, v1

    .line 576848105
    .line 576848106
    goto :goto_16

    .line 576848107
    :cond_16
    move-object/from16 v28, p25

    .line 576848108
    .line 576848109
    :goto_16
    const/high16 v1, 0x1000000

    .line 576848110
    .line 576848111
    and-int/2addr v1, v0

    .line 576848112
    if-eqz v1, :cond_17

    .line 576848113
    .line 576848114
    const/16 v29, 0x0

    .line 576848115
    .line 576848116
    goto :goto_17

    .line 576848117
    :cond_17
    move/from16 v29, p26

    .line 576848118
    .line 576848119
    :goto_17
    const/high16 v1, 0x2000000

    .line 576848120
    .line 576848121
    and-int/2addr v1, v0

    .line 576848122
    if-eqz v1, :cond_18

    .line 576848123
    .line 576848124
    const/16 v30, 0x0

    .line 576848125
    .line 576848126
    goto :goto_18

    .line 576848127
    :cond_18
    move/from16 v30, p27

    .line 576848128
    .line 576848129
    :goto_18
    const/high16 v1, 0x4000000

    .line 576848130
    .line 576848131
    and-int/2addr v1, v0

    .line 576848132
    if-eqz v1, :cond_19

    .line 576848133
    .line 576848134
    move-object/from16 v31, v11

    .line 576848135
    .line 576848136
    goto :goto_19

    .line 576848137
    :cond_19
    move-object/from16 v31, p28

    .line 576848138
    .line 576848139
    :goto_19
    const/high16 v1, 0x8000000

    .line 576848140
    .line 576848141
    and-int/2addr v1, v0

    .line 576848142
    if-eqz v1, :cond_1a

    .line 576848143
    .line 576848144
    const/16 v32, 0x0

    .line 576848145
    .line 576848146
    goto :goto_1a

    .line 576848147
    :cond_1a
    move/from16 v32, p29

    .line 576848148
    .line 576848149
    :goto_1a
    const/high16 v1, 0x10000000

    .line 576848150
    .line 576848151
    and-int/2addr v1, v0

    .line 576848152
    if-eqz v1, :cond_1b

    .line 576848153
    .line 576848154
    const/16 v33, 0x0

    .line 576848155
    .line 576848156
    goto :goto_1b

    .line 576848157
    :cond_1b
    move/from16 v33, p30

    .line 576848158
    .line 576848159
    :goto_1b
    const/high16 v1, 0x20000000

    .line 576848160
    .line 576848161
    and-int/2addr v1, v0

    .line 576848162
    if-eqz v1, :cond_1c

    .line 576848163
    .line 576848164
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 576848165
    .line 576848166
    .line 576848167
    move-result-object v1

    .line 576848168
    move-object/from16 v34, v1

    .line 576848169
    .line 576848170
    goto :goto_1c

    .line 576848171
    :cond_1c
    move-object/from16 v34, p31

    .line 576848172
    .line 576848173
    :goto_1c
    const/high16 v1, 0x40000000    # 2.0f

    .line 576848174
    .line 576848175
    and-int/2addr v1, v0

    .line 576848176
    if-eqz v1, :cond_1d

    .line 576848177
    .line 576848178
    const/16 v35, 0x0

    .line 576848179
    .line 576848180
    goto :goto_1d

    .line 576848181
    :cond_1d
    move/from16 v35, p32

    .line 576848182
    .line 576848183
    :goto_1d
    const/high16 v1, -0x80000000

    .line 576848184
    .line 576848185
    and-int/2addr v0, v1

    .line 576848186
    if-eqz v0, :cond_1e

    .line 576848187
    .line 576848188
    const/16 v36, 0x0

    .line 576848189
    .line 576848190
    goto :goto_1e

    .line 576848191
    :cond_1e
    move/from16 v36, p33

    .line 576848192
    .line 576848193
    :goto_1e
    move-object/from16 v3, p0

    .line 576848194
    .line 576848195
    move-object/from16 v11, p8

    .line 576848196
    .line 576848197
    invoke-direct/range {v3 .. v36}, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZI)V

    .line 576848198
    .line 576848199
    .line 576848200
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZIILjava/lang/Object;)Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p34

    const-class v2, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0x23

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const/4 v3, 0x2

    aput-object p2, v2, v3

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x7

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p13, v2, v3

    const/16 v3, 0xe

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xf

    aput-object p15, v2, v3

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/16 v4, 0x10

    aput-object v3, v2, v4

    const/16 v3, 0x11

    aput-object p18, v2, v3

    const/16 v3, 0x12

    aput-object p19, v2, v3

    const/16 v3, 0x13

    aput-object p20, v2, v3

    const/16 v3, 0x14

    aput-object p21, v2, v3

    const/16 v3, 0x15

    aput-object p22, v2, v3

    const/16 v3, 0x16

    aput-object p23, v2, v3

    const/16 v3, 0x17

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x18

    aput-object p25, v2, v3

    const/16 v3, 0x19

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1a

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1b

    aput-object p28, v2, v3

    const/16 v3, 0x1c

    invoke-static/range {p29 .. p29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1d

    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x1e

    aput-object p31, v2, v3

    const/16 v3, 0x1f

    invoke-static/range {p32 .. p32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static/range {p33 .. p33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v4, 0x20

    aput-object v3, v2, v4

    const/16 v3, 0x21

    invoke-static/range {p34 .. p34}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0x22

    aput-object p35, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    const-string v5, "3"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget-object v2, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object/from16 v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget-object v3, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object/from16 v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget-boolean v4, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget v7, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    goto :goto_5

    :cond_6
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    goto :goto_6

    :cond_7
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget-boolean v10, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-boolean v11, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    goto :goto_9

    :cond_a
    move/from16 v11, p10

    :goto_9
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_b

    iget-boolean v12, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    goto :goto_a

    :cond_b
    move/from16 v12, p11

    :goto_a
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_c

    iget-boolean v13, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    goto :goto_b

    :cond_c
    move/from16 v13, p12

    :goto_b
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_d

    iget-object v14, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    goto :goto_c

    :cond_d
    move-object/from16 v14, p13

    :goto_c
    and-int/lit16 v15, v1, 0x2000

    if-eqz v15, :cond_e

    iget v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    goto :goto_d

    :cond_e
    move/from16 v15, p14

    :goto_d
    move/from16 p14, v15

    and-int/lit16 v15, v1, 0x4000

    if-eqz v15, :cond_f

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    goto :goto_e

    :cond_f
    move-object/from16 v15, p15

    :goto_e
    const v16, 0x8000

    and-int v16, v1, v16

    move-object/from16 p13, v14

    move-object/from16 p15, v15

    if-eqz v16, :cond_10

    iget-wide v14, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    goto :goto_f

    :cond_10
    move-wide/from16 v14, p16

    :goto_f
    const/high16 v16, 0x10000

    and-int v16, v1, v16

    move-wide/from16 p16, v14

    if-eqz v16, :cond_11

    iget-object v14, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    goto :goto_10

    :cond_11
    move-object/from16 v14, p18

    :goto_10
    const/high16 v15, 0x20000

    and-int/2addr v15, v1

    if-eqz v15, :cond_12

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    goto :goto_11

    :cond_12
    move-object/from16 v15, p19

    :goto_11
    const/high16 v16, 0x40000

    and-int v16, v1, v16

    move-object/from16 p19, v15

    if-eqz v16, :cond_13

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    goto :goto_12

    :cond_13
    move-object/from16 v15, p20

    :goto_12
    const/high16 v16, 0x80000

    and-int v16, v1, v16

    move-object/from16 p20, v15

    if-eqz v16, :cond_14

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    goto :goto_13

    :cond_14
    move-object/from16 v15, p21

    :goto_13
    const/high16 v16, 0x100000

    and-int v16, v1, v16

    move-object/from16 p21, v15

    if-eqz v16, :cond_15

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    goto :goto_14

    :cond_15
    move-object/from16 v15, p22

    :goto_14
    const/high16 v16, 0x200000

    and-int v16, v1, v16

    move-object/from16 p22, v15

    if-eqz v16, :cond_16

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    goto :goto_15

    :cond_16
    move-object/from16 v15, p23

    :goto_15
    const/high16 v16, 0x400000

    and-int v16, v1, v16

    move-object/from16 p23, v15

    if-eqz v16, :cond_17

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    goto :goto_16

    :cond_17
    move/from16 v15, p24

    :goto_16
    const/high16 v16, 0x800000

    and-int v16, v1, v16

    move/from16 p24, v15

    if-eqz v16, :cond_18

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    goto :goto_17

    :cond_18
    move-object/from16 v15, p25

    :goto_17
    const/high16 v16, 0x1000000

    and-int v16, v1, v16

    move-object/from16 p25, v15

    if-eqz v16, :cond_19

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    goto :goto_18

    :cond_19
    move/from16 v15, p26

    :goto_18
    const/high16 v16, 0x2000000

    and-int v16, v1, v16

    move/from16 p26, v15

    if-eqz v16, :cond_1a

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    goto :goto_19

    :cond_1a
    move/from16 v15, p27

    :goto_19
    const/high16 v16, 0x4000000

    and-int v16, v1, v16

    move/from16 p27, v15

    if-eqz v16, :cond_1b

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    goto :goto_1a

    :cond_1b
    move-object/from16 v15, p28

    :goto_1a
    const/high16 v16, 0x8000000

    and-int v16, v1, v16

    move-object/from16 p28, v15

    if-eqz v16, :cond_1c

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    goto :goto_1b

    :cond_1c
    move/from16 v15, p29

    :goto_1b
    const/high16 v16, 0x10000000

    and-int v16, v1, v16

    move/from16 p29, v15

    if-eqz v16, :cond_1d

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    goto :goto_1c

    :cond_1d
    move/from16 v15, p30

    :goto_1c
    const/high16 v16, 0x20000000

    and-int v16, v1, v16

    move/from16 p30, v15

    if-eqz v16, :cond_1e

    iget-object v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    goto :goto_1d

    :cond_1e
    move-object/from16 v15, p31

    :goto_1d
    const/high16 v16, 0x40000000    # 2.0f

    and-int v16, v1, v16

    move-object/from16 p31, v15

    if-eqz v16, :cond_1f

    iget-boolean v15, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    goto :goto_1e

    :cond_1f
    move/from16 v15, p32

    :goto_1e
    const/high16 v16, -0x80000000

    and-int v1, v1, v16

    if-eqz v1, :cond_20

    iget v1, v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    goto :goto_1f

    :cond_20
    move/from16 v1, p33

    :goto_1f
    move-object/from16 p1, v2

    move-object/from16 p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move/from16 p6, v7

    move/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move/from16 p10, v11

    move/from16 p11, v12

    move/from16 p12, v13

    move-object/from16 p18, v14

    move/from16 p32, v15

    move/from16 p33, v1

    invoke-virtual/range {p0 .. p33}, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZI)Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    return-object v0
.end method

.method public final component10()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    return v0
.end method

.method public final component11()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    return v0
.end method

.method public final component12()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    return v0
.end method

.method public final component13()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    return-object v0
.end method

.method public final component14()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    return v0
.end method

.method public final component15()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    return-object v0
.end method

.method public final component16()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    return-wide v0
.end method

.method public final component17()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    return-object v0
.end method

.method public final component18()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component19()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    return-object v0
.end method

.method public final component20()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final component21()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    return-object v0
.end method

.method public final component22()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component23()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    return v0
.end method

.method public final component24()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    return-object v0
.end method

.method public final component25()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    return v0
.end method

.method public final component26()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    return v0
.end method

.method public final component27()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    return-object v0
.end method

.method public final component28()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    return v0
.end method

.method public final component29()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    return v0
.end method

.method public final component30()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    return-object v0
.end method

.method public final component31()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    return v0
.end method

.method public final component32()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    return v0
.end method

.method public final component4()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final component5()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    return-object v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    return v0
.end method

.method public final component8()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    return-object v0
.end method

.method public final component9()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    return v0
.end method

.method public final copy(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZI)Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            "II",
            "Ljava/lang/String;",
            "ZZZZ",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;Z",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;ZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;ZI)",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;"
        }
    .end annotation

    move-object/from16 v4, p4

    move-object/from16 v8, p8

    move-object/from16 v13, p13

    move-object/from16 v15, p22

    move-object/from16 v14, p23

    move-object/from16 v12, p25

    move-object/from16 v11, p31

    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/4 v1, 0x1

    aput-object p2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    aput-object v8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xb

    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xc

    aput-object v13, v0, v1

    const/16 v1, 0xd

    invoke-static/range {p14 .. p14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xe

    aput-object p15, v0, v1

    const/16 v1, 0xf

    invoke-static/range {p16 .. p17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x10

    aput-object p18, v0, v1

    const/16 v1, 0x11

    aput-object p19, v0, v1

    const/16 v1, 0x12

    aput-object p20, v0, v1

    const/16 v1, 0x13

    aput-object p21, v0, v1

    const/16 v1, 0x14

    aput-object v15, v0, v1

    const/16 v1, 0x15

    aput-object v14, v0, v1

    const/16 v1, 0x16

    invoke-static/range {p24 .. p24}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x17

    aput-object v12, v0, v1

    const/16 v1, 0x18

    invoke-static/range {p26 .. p26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x19

    invoke-static/range {p27 .. p27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1a

    aput-object p28, v0, v1

    const/16 v1, 0x1b

    invoke-static/range {p29 .. p29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1c

    invoke-static/range {p30 .. p30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1d

    aput-object v11, v0, v1

    const/16 v1, 0x1e

    invoke-static/range {p32 .. p32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x1f

    invoke-static/range {p33 .. p33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    const-string v2, "2"

    move-object/from16 v10, p0

    invoke-static {v0, v10, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    return-object v0

    :cond_0
    move-object/from16 v10, p0

    :cond_1
    const-string v0, "headUrlList"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateId"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicId"

    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioAssets"

    invoke-static {v15, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "assetContents"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "argsMap"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "templateIdList"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v34, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    move-object/from16 v0, v34

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move-object/from16 v8, p8

    move/from16 v9, p9

    move/from16 v10, p10

    move/from16 v11, p11

    move/from16 v12, p12

    move-object/from16 v13, p13

    move/from16 v14, p14

    move-object/from16 v15, p15

    move-wide/from16 v16, p16

    move-object/from16 v18, p18

    move-object/from16 v19, p19

    move-object/from16 v20, p20

    move-object/from16 v21, p21

    move-object/from16 v22, p22

    move-object/from16 v23, p23

    move/from16 v24, p24

    move-object/from16 v25, p25

    move/from16 v26, p26

    move/from16 v27, p27

    move-object/from16 v28, p28

    move/from16 v29, p29

    move/from16 v30, p30

    move-object/from16 v31, p31

    move/from16 v32, p32

    move/from16 v33, p33

    invoke-direct/range {v0 .. v33}, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/Long;IILjava/lang/String;ZZZZLjava/lang/String;ILjava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/HashMap;ZLjava/util/HashMap;ZZLjava/lang/String;ZZLjava/util/List;ZI)V

    return-object v34
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    const-string v1, "5"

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
    instance-of v1, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    iget v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    iget v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    if-eq v1, v3, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    iget v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_11

    return v2

    :cond_11
    iget-wide v3, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    iget-wide v5, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    return v2

    :cond_18
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    return v2

    :cond_1a
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    if-eq v1, v3, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    if-eq v1, v3, :cond_1f

    return v2

    :cond_1f
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    iget-boolean v3, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    iget p1, p1, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    if-eq v1, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getActivityCallback()Lnhj/a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->b:Lnhj/a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getArgsMap()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAssetContents()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAssetContent;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getAudioAssets()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/mediascene/MediaSceneAudioAsset;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBottomColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getCityName()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getDirectPublish()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableBackPublish()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableMoment()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableNext()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getDisableUploadCompletedToast()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getFlyWheelTaskType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->flyWheelTaskType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getHeadUrlList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getHideAssociatedService()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getMomentButtonText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMusicId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getMusicType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getPoiId()Ljava/lang/Long;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPreviewType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getProfileImage()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPublishContent()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getReplaceableTimestamp()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getRequireAlbum()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequirePreview()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getReturnOriginPage()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSceneType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSegmentIconTitle()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTagText()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTaskId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->taskId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateIdList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getTemplateSwitchable()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTopColor()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getUseTemplateGrade()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final getVideoSceneType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public hashCode()I
    .locals 8

    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    if-nez v2, :cond_2

    const/4 v2, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->headUrlList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    if-nez v2, :cond_4

    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->videoSceneType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->directPublish:Z

    if-eqz v2, :cond_5

    const/4 v2, 0x1

    :cond_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableMoment:Z

    if-eqz v2, :cond_6

    const/4 v2, 0x1

    :cond_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableNext:Z

    if-eqz v2, :cond_7

    const/4 v2, 0x1

    :cond_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableBackPublish:Z

    if-eqz v2, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    if-nez v2, :cond_9

    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v4, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->replaceableTimestamp:J

    const/16 v2, 0x20

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v2, v4

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    if-nez v2, :cond_a

    const/4 v2, 0x0

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->topColor:Ljava/lang/String;

    if-nez v2, :cond_b

    const/4 v2, 0x0

    goto :goto_5

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->bottomColor:Ljava/lang/String;

    if-nez v2, :cond_c

    const/4 v2, 0x0

    goto :goto_6

    :cond_c
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->momentButtonText:Ljava/lang/String;

    if-nez v2, :cond_d

    const/4 v2, 0x0

    goto :goto_7

    :cond_d
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_7
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->audioAssets:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->assetContents:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->returnOriginPage:Z

    if-eqz v2, :cond_e

    const/4 v2, 0x1

    :cond_e
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->argsMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->hashCode()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    if-eqz v2, :cond_f

    const/4 v2, 0x1

    :cond_f
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    if-eqz v2, :cond_10

    const/4 v2, 0x1

    :cond_10
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->segmentIconTitle:Ljava/lang/String;

    if-nez v2, :cond_11

    goto :goto_8

    :cond_11
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_8
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->useTemplateGrade:Z

    if-eqz v1, :cond_12

    const/4 v1, 0x1

    :cond_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->hideAssociatedService:Z

    if-eqz v1, :cond_13

    const/4 v1, 0x1

    :cond_13
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateIdList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->disableUploadCompletedToast:Z

    if-eqz v1, :cond_14

    goto :goto_9

    :cond_14
    move v3, v1

    :goto_9
    add-int/2addr v0, v3

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final setActivityCallback(Lnhj/a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->b:Lnhj/a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setFlyWheelTaskType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->flyWheelTaskType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPreviewType(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->previewType:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setProfileImage(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setPublishContent(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->publishContent:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTagText(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public final setTaskId(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->taskId:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "cityName = "

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->cityName:Ljava/lang/String;

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", profileImage = "

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->profileImage:Ljava/lang/String;

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ",templateSwitchable = "

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateSwitchable:Z

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, "sceneType ="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->sceneType:I

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", poiId = "

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->poiId:Ljava/lang/Long;

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", templateId = "

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->templateId:Ljava/lang/String;

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", musicId = "

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicId:Ljava/lang/String;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", musicType = "

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->musicType:I

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", tagText = "

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->tagText:Ljava/lang/String;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", requireAlbum="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requireAlbum:Z

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", requirePreview="

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/mediascene/MediaSceneConfig;->requirePreview:Z

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359427
    .line 2359428
    .line 2359429
    move-result-object v0

    .line 2359430
    return-object v0
.end method
