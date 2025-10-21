.class public final Lcom/kuaishou/growth/honor/model/HonorDialogData;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/growth/honor/model/HonorDialogData$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/growth/honor/model/HonorDialogData$a;

.field public static final serialVersionUID:J = -0x2bccabL


# instance fields
.field public final buttonInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "buttonInfo"
    .end annotation
.end field

.field public final darkBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "darkBackground"
    .end annotation
.end field

.field public final desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public final duration:I
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public final eventExpireTime:J
    .annotation runtime Lxs/c;
        value = "eventExpireTime"
    .end annotation
.end field

.field public final extraData:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "extraData"
    .end annotation
.end field

.field public final lightBackground:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lightBackground"
    .end annotation
.end field

.field public final priority:I
    .annotation runtime Lxs/c;
        value = "priority"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public final type:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public final userLevel:I
    .annotation runtime Lxs/c;
        value = "userLevel"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorDialogData$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/growth/honor/model/HonorDialogData$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->Companion:Lcom/kuaishou/growth/honor/model/HonorDialogData$a;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;IJ",
            "Lcom/google/gson/JsonElement;",
            ")V"
        }
    .end annotation

    .line 187170816
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 187170817
    .line 187170818
    .line 187170819
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 187170820
    .line 187170821
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 187170822
    .line 187170823
    .line 187170824
    move-result v0

    .line 187170825
    if-eqz v0, :cond_0

    .line 187170826
    .line 187170827
    const/16 v0, 0xb

    .line 187170828
    .line 187170829
    new-array v0, v0, [Ljava/lang/Object;

    .line 187170830
    .line 187170831
    const/4 v1, 0x0

    .line 187170832
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170833
    .line 187170834
    .line 187170835
    move-result-object v2

    .line 187170836
    aput-object v2, v0, v1

    .line 187170837
    .line 187170838
    const/4 v1, 0x1

    .line 187170839
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170840
    .line 187170841
    .line 187170842
    move-result-object v2

    .line 187170843
    aput-object v2, v0, v1

    .line 187170844
    .line 187170845
    const/4 v1, 0x2

    .line 187170846
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170847
    .line 187170848
    .line 187170849
    move-result-object v2

    .line 187170850
    aput-object v2, v0, v1

    .line 187170851
    .line 187170852
    const/4 v1, 0x3

    .line 187170853
    aput-object p4, v0, v1

    .line 187170854
    .line 187170855
    const/4 v1, 0x4

    .line 187170856
    aput-object p5, v0, v1

    .line 187170857
    .line 187170858
    const/4 v1, 0x5

    .line 187170859
    aput-object p6, v0, v1

    .line 187170860
    .line 187170861
    const/4 v1, 0x6

    .line 187170862
    aput-object p7, v0, v1

    .line 187170863
    .line 187170864
    const/4 v1, 0x7

    .line 187170865
    aput-object p8, v0, v1

    .line 187170866
    .line 187170867
    const/16 v1, 0x8

    .line 187170868
    .line 187170869
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187170870
    .line 187170871
    .line 187170872
    move-result-object v2

    .line 187170873
    aput-object v2, v0, v1

    .line 187170874
    .line 187170875
    const/16 v1, 0x9

    .line 187170876
    .line 187170877
    invoke-static {p10, p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 187170878
    .line 187170879
    .line 187170880
    move-result-object v2

    .line 187170881
    aput-object v2, v0, v1

    .line 187170882
    .line 187170883
    const/16 v1, 0xa

    .line 187170884
    .line 187170885
    aput-object p12, v0, v1

    .line 187170886
    .line 187170887
    const-class v1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 187170888
    .line 187170889
    const-string v2, "1"

    .line 187170890
    .line 187170891
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 187170892
    .line 187170893
    .line 187170894
    move-result v0

    .line 187170895
    if-eqz v0, :cond_0

    .line 187170896
    .line 187170897
    return-void

    .line 187170898
    :cond_0
    iput p1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    .line 187170899
    .line 187170900
    iput p2, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    .line 187170901
    .line 187170902
    iput p3, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    .line 187170903
    .line 187170904
    iput-object p4, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    .line 187170905
    .line 187170906
    iput-object p5, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    .line 187170907
    .line 187170908
    iput-object p6, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    .line 187170909
    .line 187170910
    iput-object p7, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    .line 187170911
    .line 187170912
    iput-object p8, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    .line 187170913
    .line 187170914
    iput p9, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    .line 187170915
    .line 187170916
    iput-wide p10, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    .line 187170917
    .line 187170918
    iput-object p12, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    .line 187170919
    .line 187170920
    return-void
.end method

.method public synthetic constructor <init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;ILrfk/u;)V
    .locals 14

    .line 221773824
    move/from16 v0, p13

    .line 221773825
    .line 221773826
    and-int/lit16 v0, v0, 0x100

    .line 221773827
    .line 221773828
    if-eqz v0, :cond_0

    .line 221773829
    .line 221773830
    const/16 v0, 0xbb8

    .line 221773831
    .line 221773832
    const/16 v10, 0xbb8

    .line 221773833
    .line 221773834
    goto :goto_0

    .line 221773835
    :cond_0
    move/from16 v10, p9

    .line 221773836
    .line 221773837
    :goto_0
    move-object v1, p0

    .line 221773838
    move v2, p1

    .line 221773839
    move/from16 v3, p2

    .line 221773840
    .line 221773841
    move/from16 v4, p3

    .line 221773842
    .line 221773843
    move-object/from16 v5, p4

    .line 221773844
    .line 221773845
    move-object/from16 v6, p5

    .line 221773846
    .line 221773847
    move-object/from16 v7, p6

    .line 221773848
    .line 221773849
    move-object/from16 v8, p7

    .line 221773850
    .line 221773851
    move-object/from16 v9, p8

    .line 221773852
    .line 221773853
    move-wide/from16 v11, p10

    .line 221773854
    .line 221773855
    move-object/from16 v13, p12

    .line 221773856
    .line 221773857
    invoke-direct/range {v1 .. v13}, Lcom/kuaishou/growth/honor/model/HonorDialogData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;)V

    .line 221773858
    .line 221773859
    .line 221773860
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/honor/model/HonorDialogData;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;ILjava/lang/Object;)Lcom/kuaishou/growth/honor/model/HonorDialogData;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    const-class v2, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/16 v2, 0xe

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    aput-object v3, v2, v4

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x2

    aput-object v3, v2, v4

    const/4 v3, 0x3

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x4

    aput-object p4, v2, v3

    const/4 v3, 0x5

    aput-object p5, v2, v3

    const/4 v3, 0x6

    aput-object p6, v2, v3

    const/4 v3, 0x7

    aput-object p7, v2, v3

    const/16 v3, 0x8

    aput-object p8, v2, v3

    const/16 v3, 0x9

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xa

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xb

    aput-object p12, v2, v3

    const/16 v3, 0xc

    invoke-static/range {p13 .. p13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v2, v3

    const/16 v3, 0xd

    aput-object p14, v2, v3

    const/4 v3, 0x0

    const-class v4, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const-string v5, "5"

    invoke-static {v2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    if-eq v2, v3, :cond_0

    check-cast v2, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    return-object v2

    :cond_0
    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_1

    iget v2, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    goto :goto_0

    :cond_1
    move v2, p1

    :goto_0
    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    goto :goto_1

    :cond_2
    move v3, p2

    :goto_1
    and-int/lit8 v4, v1, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    goto :goto_2

    :cond_3
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v1, 0x8

    if-eqz v5, :cond_4

    iget-object v5, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    goto :goto_3

    :cond_4
    move-object/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_5

    iget-object v6, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    goto :goto_4

    :cond_5
    move-object/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v1, 0x20

    if-eqz v7, :cond_6

    iget-object v7, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_7

    iget-object v8, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    goto :goto_6

    :cond_7
    move-object/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_8

    iget-object v9, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    goto :goto_7

    :cond_8
    move-object/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v1, 0x100

    if-eqz v10, :cond_9

    iget v10, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    goto :goto_8

    :cond_9
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_a

    iget-wide v11, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    goto :goto_9

    :cond_a
    move-wide/from16 v11, p10

    :goto_9
    and-int/lit16 v1, v1, 0x400

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    goto :goto_a

    :cond_b
    move-object/from16 v1, p12

    :goto_a
    move p1, v2

    move p2, v3

    move/from16 p3, v4

    move-object/from16 p4, v5

    move-object/from16 p5, v6

    move-object/from16 p6, v7

    move-object/from16 p7, v8

    move-object/from16 p8, v9

    move/from16 p9, v10

    move-wide/from16 p10, v11

    move-object/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kuaishou/growth/honor/model/HonorDialogData;->copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;)Lcom/kuaishou/growth/honor/model/HonorDialogData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    return v0
.end method

.method public final component10()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    return-wide v0
.end method

.method public final component11()Lcom/google/gson/JsonElement;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    return v0
.end method

.method public final component4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final component8()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    return-object v0
.end method

.method public final component9()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    return v0
.end method

.method public final copy(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;)Lcom/kuaishou/growth/honor/model/HonorDialogData;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;IJ",
            "Lcom/google/gson/JsonElement;",
            ")",
            "Lcom/kuaishou/growth/honor/model/HonorDialogData;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0xb

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object p4, v0, v1

    const/4 v1, 0x4

    aput-object p5, v0, v1

    const/4 v1, 0x5

    aput-object p6, v0, v1

    const/4 v1, 0x6

    aput-object p7, v0, v1

    const/4 v1, 0x7

    aput-object p8, v0, v1

    const/16 v1, 0x8

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x9

    invoke-static/range {p10 .. p11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0xa

    aput-object p12, v0, v1

    const-class v1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const-string v2, "4"

    move-object/from16 v15, p0

    invoke-static {v0, v15, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    return-object v0

    :cond_0
    move-object/from16 v15, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    move-object v2, v0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v10, p8

    move/from16 v11, p9

    move-wide/from16 v12, p10

    move-object/from16 v14, p12

    invoke-direct/range {v2 .. v14}, Lcom/kuaishou/growth/honor/model/HonorDialogData;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJLcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const-string v1, "8"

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
    instance-of v1, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    iget-object v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    iget v3, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    iget-wide v5, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    iget-object p1, p1, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    return v2

    :cond_d
    return v0
.end method

.method public final getButtonInfo()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kuaishou/growth/honor/model/ButtonInfo;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDarkBackground()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDuration()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    .line 1
    .line 2
    return v0
.end method

.method public final getEventExpireTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getExtraData()Lcom/google/gson/JsonElement;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getIconUrl()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lue9/j;->e()Z

    .line 262160
    .line 262161
    .line 262162
    move-result v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    .line 262169
    .line 262170
    :goto_0
    return-object v0
.end method

.method public final getLightBackground()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getMaxDuration()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    .line 262164
    .line 262165
    const/16 v1, 0xbb8

    .line 262166
    .line 262167
    invoke-static {v0, v1}, Lagk/u;->u(II)I

    .line 262168
    .line 262169
    .line 262170
    move-result v0

    .line 262171
    return v0
.end method

.method public final getPriority()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    .line 1
    .line 2
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    .line 1
    .line 2
    return v0
.end method

.method public final getUserLevel()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    .line 1
    .line 2
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const-string v1, "7"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    if-nez v1, :cond_2

    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    if-nez v1, :cond_4

    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    if-nez v1, :cond_5

    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_4
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    const/16 v1, 0x20

    ushr-long v5, v3, v1

    xor-long/2addr v3, v5

    long-to-int v1, v3

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    if-nez v1, :cond_6

    goto :goto_5

    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/honor/model/HonorDialogData;

    const-string v1, "6"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HonorDialogData(type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->type:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", priority="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->priority:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", userLevel="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->userLevel:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", lightBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->lightBackground:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", darkBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->darkBackground:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->title:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", desc="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", buttonInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->buttonInfo:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->duration:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", eventExpireTime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->eventExpireTime:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", extraData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/growth/honor/model/HonorDialogData;->extraData:Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
