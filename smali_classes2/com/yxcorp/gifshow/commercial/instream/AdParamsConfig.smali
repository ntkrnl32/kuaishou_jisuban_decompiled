.class public final Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final pageId:J

.field public final params:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final posId:I

.field public final requestParams:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final scene:Ljava/lang/String;

.field public final subPageId:J


# direct methods
.method public constructor <init>(JJILjava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJI",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 100859904
    const-string v0, "params"

    .line 100859905
    .line 100859906
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859907
    .line 100859908
    .line 100859909
    const-string v0, "scene"

    .line 100859910
    .line 100859911
    invoke-static {p7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859912
    .line 100859913
    .line 100859914
    const-string v0, "requestParams"

    .line 100859915
    .line 100859916
    invoke-static {p8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100859917
    .line 100859918
    .line 100859919
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 100859920
    .line 100859921
    .line 100859922
    iput-wide p1, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->pageId:J

    .line 100859923
    .line 100859924
    iput-wide p3, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->subPageId:J

    .line 100859925
    .line 100859926
    iput p5, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->posId:I

    .line 100859927
    .line 100859928
    iput-object p6, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->params:Ljava/util/HashMap;

    .line 100859929
    .line 100859930
    iput-object p7, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->scene:Ljava/lang/String;

    .line 100859931
    .line 100859932
    iput-object p8, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->requestParams:Ljava/util/HashMap;

    .line 100859933
    .line 100859934
    return-void
.end method

.method public synthetic constructor <init>(JJILjava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;ILrfk/u;)V
    .locals 10

    .line 136183808
    and-int/lit8 v0, p9, 0x8

    .line 136183809
    .line 136183810
    if-eqz v0, :cond_0

    .line 136183811
    .line 136183812
    new-instance v0, Ljava/util/HashMap;

    .line 136183813
    .line 136183814
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136183815
    .line 136183816
    .line 136183817
    move-object v7, v0

    .line 136183818
    goto :goto_0

    .line 136183819
    :cond_0
    move-object/from16 v7, p6

    .line 136183820
    .line 136183821
    :goto_0
    and-int/lit8 v0, p9, 0x10

    .line 136183822
    .line 136183823
    if-eqz v0, :cond_1

    .line 136183824
    .line 136183825
    const-string v0, ""

    .line 136183826
    .line 136183827
    move-object v8, v0

    .line 136183828
    goto :goto_1

    .line 136183829
    :cond_1
    move-object/from16 v8, p7

    .line 136183830
    .line 136183831
    :goto_1
    and-int/lit8 v0, p9, 0x20

    .line 136183832
    .line 136183833
    if-eqz v0, :cond_2

    .line 136183834
    .line 136183835
    new-instance v0, Ljava/util/HashMap;

    .line 136183836
    .line 136183837
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 136183838
    .line 136183839
    .line 136183840
    move-object v9, v0

    .line 136183841
    goto :goto_2

    .line 136183842
    :cond_2
    move-object/from16 v9, p8

    .line 136183843
    .line 136183844
    :goto_2
    move-object v1, p0

    .line 136183845
    move-wide v2, p1

    .line 136183846
    move-wide v4, p3

    .line 136183847
    move v6, p5

    .line 136183848
    invoke-direct/range {v1 .. v9}, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;-><init>(JJILjava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 136183849
    .line 136183850
    .line 136183851
    return-void
.end method


# virtual methods
.method public final getPageId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->pageId:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final getParams()Ljava/util/HashMap;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->params:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getPosId()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->posId:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getRequestParams()Ljava/util/HashMap;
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
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->requestParams:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getScene()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->scene:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSubPageId()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/yxcorp/gifshow/commercial/instream/AdParamsConfig;->subPageId:J

    .line 65537
    .line 65538
    return-wide v0
.end method
