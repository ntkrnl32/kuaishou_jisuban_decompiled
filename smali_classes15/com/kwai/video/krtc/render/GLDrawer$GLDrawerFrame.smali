.class public Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/render/GLDrawer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GLDrawerFrame"
.end annotation


# instance fields
.field public bitsPerComp:I

.field public blurSigma:F

.field public blurSize:I

.field public colorSpace:I

.field public fboH:I

.field public fboId:I

.field public fboTexId:I

.field public fboTgtId:I

.field public fboW:I

.field public flip:Z

.field public format:I

.field public height:I

.field public hqThreshold:F

.field public hqType:I

.field public matrix:[F

.field public mirror:Z

.field public needBind:Z

.field public plane0:[B

.field public plane1:[B

.field public plane2:[B

.field public redrawIsNeed:Z

.field public regressAlpha:F

.field public rotation:I

.field public scaleFactor:F

.field public scaleMode:I

.field public shaderType:I

.field public stride0:I

.field public stride1:I

.field public stride2:I

.field public texType:I

.field public textureId:I

.field public translateX:F

.field public translateY:F

.field public viewH:I

.field public viewW:I

.field public viewX:I

.field public viewY:I

.field public width:I


# direct methods
.method public constructor <init>(II[FIIIIIIIZZ)V
    .locals 10

    .line 210173952
    move-object v0, p0

    .line 210173953
    move-object v1, p3

    .line 210173954
    const-class v2, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;

    .line 210173955
    .line 210173956
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 210173957
    .line 210173958
    .line 210173959
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 210173960
    .line 210173961
    .line 210173962
    move-result v3

    .line 210173963
    const/4 v4, 0x7

    .line 210173964
    const/4 v5, 0x3

    .line 210173965
    const/16 v6, 0x8

    .line 210173966
    .line 210173967
    const/4 v7, 0x0

    .line 210173968
    if-eqz v3, :cond_0

    .line 210173969
    .line 210173970
    const/16 v3, 0xc

    .line 210173971
    .line 210173972
    new-array v3, v3, [Ljava/lang/Object;

    .line 210173973
    .line 210173974
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210173975
    .line 210173976
    .line 210173977
    move-result-object v8

    .line 210173978
    aput-object v8, v3, v7

    .line 210173979
    .line 210173980
    const/4 v8, 0x1

    .line 210173981
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210173982
    .line 210173983
    .line 210173984
    move-result-object v9

    .line 210173985
    aput-object v9, v3, v8

    .line 210173986
    .line 210173987
    const/4 v8, 0x2

    .line 210173988
    aput-object v1, v3, v8

    .line 210173989
    .line 210173990
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210173991
    .line 210173992
    .line 210173993
    move-result-object v8

    .line 210173994
    aput-object v8, v3, v5

    .line 210173995
    .line 210173996
    const/4 v8, 0x4

    .line 210173997
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210173998
    .line 210173999
    .line 210174000
    move-result-object v9

    .line 210174001
    aput-object v9, v3, v8

    .line 210174002
    .line 210174003
    const/4 v8, 0x5

    .line 210174004
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174005
    .line 210174006
    .line 210174007
    move-result-object v9

    .line 210174008
    aput-object v9, v3, v8

    .line 210174009
    .line 210174010
    const/4 v8, 0x6

    .line 210174011
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174012
    .line 210174013
    .line 210174014
    move-result-object v9

    .line 210174015
    aput-object v9, v3, v8

    .line 210174016
    .line 210174017
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174018
    .line 210174019
    .line 210174020
    move-result-object v8

    .line 210174021
    aput-object v8, v3, v4

    .line 210174022
    .line 210174023
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174024
    .line 210174025
    .line 210174026
    move-result-object v8

    .line 210174027
    aput-object v8, v3, v6

    .line 210174028
    .line 210174029
    const/16 v8, 0x9

    .line 210174030
    .line 210174031
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210174032
    .line 210174033
    .line 210174034
    move-result-object v9

    .line 210174035
    aput-object v9, v3, v8

    .line 210174036
    .line 210174037
    const/16 v8, 0xa

    .line 210174038
    .line 210174039
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210174040
    .line 210174041
    .line 210174042
    move-result-object v9

    .line 210174043
    aput-object v9, v3, v8

    .line 210174044
    .line 210174045
    const/16 v8, 0xb

    .line 210174046
    .line 210174047
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 210174048
    .line 210174049
    .line 210174050
    move-result-object v9

    .line 210174051
    aput-object v9, v3, v8

    .line 210174052
    .line 210174053
    const-string v8, "1"

    .line 210174054
    .line 210174055
    invoke-static {v3, p0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 210174056
    .line 210174057
    .line 210174058
    move-result v2

    .line 210174059
    if-eqz v2, :cond_0

    .line 210174060
    .line 210174061
    return-void

    .line 210174062
    :cond_0
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->shaderType:I

    .line 210174063
    .line 210174064
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->colorSpace:I

    .line 210174065
    .line 210174066
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->format:I

    .line 210174067
    .line 210174068
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->texType:I

    .line 210174069
    .line 210174070
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->textureId:I

    .line 210174071
    .line 210174072
    const/4 v2, 0x0

    .line 210174073
    iput-object v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane0:[B

    .line 210174074
    .line 210174075
    iput-object v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane1:[B

    .line 210174076
    .line 210174077
    iput-object v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane2:[B

    .line 210174078
    .line 210174079
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride0:I

    .line 210174080
    .line 210174081
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride1:I

    .line 210174082
    .line 210174083
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride2:I

    .line 210174084
    .line 210174085
    iput v6, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->bitsPerComp:I

    .line 210174086
    .line 210174087
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->rotation:I

    .line 210174088
    .line 210174089
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->width:I

    .line 210174090
    .line 210174091
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->height:I

    .line 210174092
    .line 210174093
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewX:I

    .line 210174094
    .line 210174095
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewY:I

    .line 210174096
    .line 210174097
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewW:I

    .line 210174098
    .line 210174099
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewH:I

    .line 210174100
    .line 210174101
    const/4 v3, 0x0

    .line 210174102
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->translateX:F

    .line 210174103
    .line 210174104
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->translateY:F

    .line 210174105
    .line 210174106
    const/high16 v3, 0x3f800000    # 1.0f

    .line 210174107
    .line 210174108
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->scaleFactor:F

    .line 210174109
    .line 210174110
    iput-boolean v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->flip:Z

    .line 210174111
    .line 210174112
    iput-boolean v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->mirror:Z

    .line 210174113
    .line 210174114
    iput-object v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->matrix:[F

    .line 210174115
    .line 210174116
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->scaleMode:I

    .line 210174117
    .line 210174118
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboId:I

    .line 210174119
    .line 210174120
    iput-boolean v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->needBind:Z

    .line 210174121
    .line 210174122
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboW:I

    .line 210174123
    .line 210174124
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboH:I

    .line 210174125
    .line 210174126
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboTgtId:I

    .line 210174127
    .line 210174128
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboTexId:I

    .line 210174129
    .line 210174130
    iput v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->hqType:I

    .line 210174131
    .line 210174132
    const/high16 v2, 0x40000000    # 2.0f

    .line 210174133
    .line 210174134
    iput v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->hqThreshold:F

    .line 210174135
    .line 210174136
    iput v5, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->blurSize:I

    .line 210174137
    .line 210174138
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->blurSigma:F

    .line 210174139
    .line 210174140
    const v2, 0x3f99999a    # 1.2f

    .line 210174141
    .line 210174142
    .line 210174143
    iput v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->regressAlpha:F

    .line 210174144
    .line 210174145
    iput-boolean v7, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->redrawIsNeed:Z

    .line 210174146
    .line 210174147
    iput v4, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->format:I

    .line 210174148
    .line 210174149
    move v2, p1

    .line 210174150
    iput v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->texType:I

    .line 210174151
    .line 210174152
    move v2, p2

    .line 210174153
    iput v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->textureId:I

    .line 210174154
    .line 210174155
    move v2, p4

    .line 210174156
    iput v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->rotation:I

    .line 210174157
    .line 210174158
    iput-object v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->matrix:[F

    .line 210174159
    .line 210174160
    move v1, p5

    .line 210174161
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->width:I

    .line 210174162
    .line 210174163
    move/from16 v1, p6

    .line 210174164
    .line 210174165
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->height:I

    .line 210174166
    .line 210174167
    move/from16 v1, p7

    .line 210174168
    .line 210174169
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewX:I

    .line 210174170
    .line 210174171
    move/from16 v1, p8

    .line 210174172
    .line 210174173
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewY:I

    .line 210174174
    .line 210174175
    move/from16 v1, p9

    .line 210174176
    .line 210174177
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewW:I

    .line 210174178
    .line 210174179
    move/from16 v1, p10

    .line 210174180
    .line 210174181
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewH:I

    .line 210174182
    .line 210174183
    move/from16 v1, p11

    .line 210174184
    .line 210174185
    iput-boolean v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->flip:Z

    .line 210174186
    .line 210174187
    move/from16 v1, p12

    .line 210174188
    .line 210174189
    iput-boolean v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->mirror:Z

    .line 210174190
    .line 210174191
    return-void
.end method

.method public constructor <init>(II[[B[I[FIIIIIIIZZ)V
    .locals 12

    .line 243793920
    move-object v0, p0

    .line 243793921
    move v1, p1

    .line 243793922
    move-object/from16 v2, p5

    .line 243793923
    .line 243793924
    const-class v3, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;

    .line 243793925
    .line 243793926
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 243793927
    .line 243793928
    .line 243793929
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 243793930
    .line 243793931
    .line 243793932
    move-result v4

    .line 243793933
    const/4 v5, 0x3

    .line 243793934
    const/16 v6, 0x8

    .line 243793935
    .line 243793936
    const/4 v7, 0x1

    .line 243793937
    const/4 v8, 0x2

    .line 243793938
    const/4 v9, 0x0

    .line 243793939
    if-eqz v4, :cond_0

    .line 243793940
    .line 243793941
    const/16 v4, 0xe

    .line 243793942
    .line 243793943
    new-array v4, v4, [Ljava/lang/Object;

    .line 243793944
    .line 243793945
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793946
    .line 243793947
    .line 243793948
    move-result-object v10

    .line 243793949
    aput-object v10, v4, v9

    .line 243793950
    .line 243793951
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793952
    .line 243793953
    .line 243793954
    move-result-object v10

    .line 243793955
    aput-object v10, v4, v7

    .line 243793956
    .line 243793957
    aput-object p3, v4, v8

    .line 243793958
    .line 243793959
    aput-object p4, v4, v5

    .line 243793960
    .line 243793961
    const/4 v10, 0x4

    .line 243793962
    aput-object v2, v4, v10

    .line 243793963
    .line 243793964
    const/4 v10, 0x5

    .line 243793965
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793966
    .line 243793967
    .line 243793968
    move-result-object v11

    .line 243793969
    aput-object v11, v4, v10

    .line 243793970
    .line 243793971
    const/4 v10, 0x6

    .line 243793972
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793973
    .line 243793974
    .line 243793975
    move-result-object v11

    .line 243793976
    aput-object v11, v4, v10

    .line 243793977
    .line 243793978
    const/4 v10, 0x7

    .line 243793979
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793980
    .line 243793981
    .line 243793982
    move-result-object v11

    .line 243793983
    aput-object v11, v4, v10

    .line 243793984
    .line 243793985
    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793986
    .line 243793987
    .line 243793988
    move-result-object v10

    .line 243793989
    aput-object v10, v4, v6

    .line 243793990
    .line 243793991
    const/16 v10, 0x9

    .line 243793992
    .line 243793993
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243793994
    .line 243793995
    .line 243793996
    move-result-object v11

    .line 243793997
    aput-object v11, v4, v10

    .line 243793998
    .line 243793999
    const/16 v10, 0xa

    .line 243794000
    .line 243794001
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794002
    .line 243794003
    .line 243794004
    move-result-object v11

    .line 243794005
    aput-object v11, v4, v10

    .line 243794006
    .line 243794007
    const/16 v10, 0xb

    .line 243794008
    .line 243794009
    invoke-static/range {p12 .. p12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 243794010
    .line 243794011
    .line 243794012
    move-result-object v11

    .line 243794013
    aput-object v11, v4, v10

    .line 243794014
    .line 243794015
    const/16 v10, 0xc

    .line 243794016
    .line 243794017
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243794018
    .line 243794019
    .line 243794020
    move-result-object v11

    .line 243794021
    aput-object v11, v4, v10

    .line 243794022
    .line 243794023
    const/16 v10, 0xd

    .line 243794024
    .line 243794025
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243794026
    .line 243794027
    .line 243794028
    move-result-object v11

    .line 243794029
    aput-object v11, v4, v10

    .line 243794030
    .line 243794031
    const-string v10, "2"

    .line 243794032
    .line 243794033
    invoke-static {v4, p0, v3, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 243794034
    .line 243794035
    .line 243794036
    move-result v3

    .line 243794037
    if-eqz v3, :cond_0

    .line 243794038
    .line 243794039
    return-void

    .line 243794040
    :cond_0
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->shaderType:I

    .line 243794041
    .line 243794042
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->colorSpace:I

    .line 243794043
    .line 243794044
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->format:I

    .line 243794045
    .line 243794046
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->texType:I

    .line 243794047
    .line 243794048
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->textureId:I

    .line 243794049
    .line 243794050
    const/4 v3, 0x0

    .line 243794051
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane0:[B

    .line 243794052
    .line 243794053
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane1:[B

    .line 243794054
    .line 243794055
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane2:[B

    .line 243794056
    .line 243794057
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride0:I

    .line 243794058
    .line 243794059
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride1:I

    .line 243794060
    .line 243794061
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride2:I

    .line 243794062
    .line 243794063
    iput v6, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->bitsPerComp:I

    .line 243794064
    .line 243794065
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->rotation:I

    .line 243794066
    .line 243794067
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->width:I

    .line 243794068
    .line 243794069
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->height:I

    .line 243794070
    .line 243794071
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewX:I

    .line 243794072
    .line 243794073
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewY:I

    .line 243794074
    .line 243794075
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewW:I

    .line 243794076
    .line 243794077
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewH:I

    .line 243794078
    .line 243794079
    const/4 v4, 0x0

    .line 243794080
    iput v4, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->translateX:F

    .line 243794081
    .line 243794082
    iput v4, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->translateY:F

    .line 243794083
    .line 243794084
    const/high16 v4, 0x3f800000    # 1.0f

    .line 243794085
    .line 243794086
    iput v4, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->scaleFactor:F

    .line 243794087
    .line 243794088
    iput-boolean v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->flip:Z

    .line 243794089
    .line 243794090
    iput-boolean v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->mirror:Z

    .line 243794091
    .line 243794092
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->matrix:[F

    .line 243794093
    .line 243794094
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->scaleMode:I

    .line 243794095
    .line 243794096
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboId:I

    .line 243794097
    .line 243794098
    iput-boolean v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->needBind:Z

    .line 243794099
    .line 243794100
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboW:I

    .line 243794101
    .line 243794102
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboH:I

    .line 243794103
    .line 243794104
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboTgtId:I

    .line 243794105
    .line 243794106
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->fboTexId:I

    .line 243794107
    .line 243794108
    iput v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->hqType:I

    .line 243794109
    .line 243794110
    const/high16 v3, 0x40000000    # 2.0f

    .line 243794111
    .line 243794112
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->hqThreshold:F

    .line 243794113
    .line 243794114
    iput v5, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->blurSize:I

    .line 243794115
    .line 243794116
    iput v4, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->blurSigma:F

    .line 243794117
    .line 243794118
    const v3, 0x3f99999a    # 1.2f

    .line 243794119
    .line 243794120
    .line 243794121
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->regressAlpha:F

    .line 243794122
    .line 243794123
    iput-boolean v9, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->redrawIsNeed:Z

    .line 243794124
    .line 243794125
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->format:I

    .line 243794126
    .line 243794127
    aget-object v3, p3, v9

    .line 243794128
    .line 243794129
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane0:[B

    .line 243794130
    .line 243794131
    aget v3, p4, v9

    .line 243794132
    .line 243794133
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride0:I

    .line 243794134
    .line 243794135
    if-gt v1, v8, :cond_2

    .line 243794136
    .line 243794137
    aget-object v3, p3, v7

    .line 243794138
    .line 243794139
    iput-object v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane1:[B

    .line 243794140
    .line 243794141
    aget v3, p4, v7

    .line 243794142
    .line 243794143
    iput v3, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride1:I

    .line 243794144
    .line 243794145
    if-nez v1, :cond_1

    .line 243794146
    .line 243794147
    aget-object v1, p3, v8

    .line 243794148
    .line 243794149
    iput-object v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->plane2:[B

    .line 243794150
    .line 243794151
    aget v1, p4, v8

    .line 243794152
    .line 243794153
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->stride2:I

    .line 243794154
    .line 243794155
    :cond_1
    move v1, p2

    .line 243794156
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->colorSpace:I

    .line 243794157
    .line 243794158
    :cond_2
    move/from16 v1, p6

    .line 243794159
    .line 243794160
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->rotation:I

    .line 243794161
    .line 243794162
    iput-object v2, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->matrix:[F

    .line 243794163
    .line 243794164
    move/from16 v1, p7

    .line 243794165
    .line 243794166
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->width:I

    .line 243794167
    .line 243794168
    move/from16 v1, p8

    .line 243794169
    .line 243794170
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->height:I

    .line 243794171
    .line 243794172
    move/from16 v1, p9

    .line 243794173
    .line 243794174
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewX:I

    .line 243794175
    .line 243794176
    move/from16 v1, p10

    .line 243794177
    .line 243794178
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewY:I

    .line 243794179
    .line 243794180
    move/from16 v1, p11

    .line 243794181
    .line 243794182
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewW:I

    .line 243794183
    .line 243794184
    move/from16 v1, p12

    .line 243794185
    .line 243794186
    iput v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->viewH:I

    .line 243794187
    .line 243794188
    move/from16 v1, p13

    .line 243794189
    .line 243794190
    iput-boolean v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->flip:Z

    .line 243794191
    .line 243794192
    move/from16 v1, p14

    .line 243794193
    .line 243794194
    iput-boolean v1, v0, Lcom/kwai/video/krtc/render/GLDrawer$GLDrawerFrame;->mirror:Z

    .line 243794195
    .line 243794196
    return-void
.end method
