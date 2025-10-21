.class public final enum Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum ALL_COMPLETED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum DOWNLOADED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum IDLE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum INIT_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum INIT_TASK_DONE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum MEDIA_LOCAL_PROCESS_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum MEDIA_SERVER_PROCESS_TASK_BEFORE_RENDER:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum MEDIA_SERVER_PROCESS_TASK_RENDERING:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

.field public static final enum POSTPROCESS_ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;


# instance fields
.field public final stage:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;
    .locals 3

    const/16 v0, 0xa

    new-array v0, v0, [Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->POSTPROCESS_ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->IDLE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->INIT_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->INIT_TASK_DONE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_LOCAL_PROCESS_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_SERVER_PROCESS_TASK_BEFORE_RENDER:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_SERVER_PROCESS_TASK_RENDERING:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->DOWNLOADED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ALL_COMPLETED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851969
    .line 851970
    const-string v1, "POSTPROCESS_ERROR"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const/4 v3, -0x2

    .line 851974
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 851975
    .line 851976
    .line 851977
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->POSTPROCESS_ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851978
    .line 851979
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851980
    .line 851981
    const-string v1, "ERROR"

    .line 851982
    .line 851983
    const/4 v3, 0x1

    .line 851984
    const/4 v4, -0x1

    .line 851985
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 851986
    .line 851987
    .line 851988
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ERROR:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851989
    .line 851990
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851991
    .line 851992
    const-string v1, "IDLE"

    .line 851993
    .line 851994
    const/4 v4, 0x2

    .line 851995
    invoke-direct {v0, v1, v4, v2}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 851996
    .line 851997
    .line 851998
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->IDLE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 851999
    .line 852000
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852001
    .line 852002
    const-string v1, "INIT_TASK"

    .line 852003
    .line 852004
    const/4 v2, 0x3

    .line 852005
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852006
    .line 852007
    .line 852008
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->INIT_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852009
    .line 852010
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852011
    .line 852012
    const-string v1, "INIT_TASK_DONE"

    .line 852013
    .line 852014
    const/4 v3, 0x4

    .line 852015
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852016
    .line 852017
    .line 852018
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->INIT_TASK_DONE:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852019
    .line 852020
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852021
    .line 852022
    const-string v1, "MEDIA_LOCAL_PROCESS_TASK"

    .line 852023
    .line 852024
    const/4 v4, 0x5

    .line 852025
    invoke-direct {v0, v1, v4, v2}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852026
    .line 852027
    .line 852028
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_LOCAL_PROCESS_TASK:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852029
    .line 852030
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852031
    .line 852032
    const-string v1, "MEDIA_SERVER_PROCESS_TASK_BEFORE_RENDER"

    .line 852033
    .line 852034
    const/4 v2, 0x6

    .line 852035
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852036
    .line 852037
    .line 852038
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_SERVER_PROCESS_TASK_BEFORE_RENDER:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852039
    .line 852040
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852041
    .line 852042
    const-string v1, "MEDIA_SERVER_PROCESS_TASK_RENDERING"

    .line 852043
    .line 852044
    const/4 v3, 0x7

    .line 852045
    invoke-direct {v0, v1, v3, v4}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852046
    .line 852047
    .line 852048
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->MEDIA_SERVER_PROCESS_TASK_RENDERING:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852049
    .line 852050
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852051
    .line 852052
    const-string v1, "DOWNLOADED"

    .line 852053
    .line 852054
    const/16 v4, 0x8

    .line 852055
    .line 852056
    invoke-direct {v0, v1, v4, v2}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852057
    .line 852058
    .line 852059
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->DOWNLOADED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852060
    .line 852061
    new-instance v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852062
    .line 852063
    const-string v1, "ALL_COMPLETED"

    .line 852064
    .line 852065
    const/16 v2, 0x9

    .line 852066
    .line 852067
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;-><init>(Ljava/lang/String;II)V

    .line 852068
    .line 852069
    .line 852070
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->ALL_COMPLETED:Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852071
    .line 852072
    invoke-static {}, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->$values()[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852073
    .line 852074
    .line 852075
    move-result-object v0

    .line 852076
    sput-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->$VALUES:[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 852077
    .line 852078
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 50528256
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    const-class v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    .line 50528260
    .line 50528261
    const-string v1, "1"

    .line 50528262
    .line 50528263
    move-object v2, p0

    .line 50528264
    move-object v3, p1

    .line 50528265
    move v4, p2

    .line 50528266
    move v5, p3

    .line 50528267
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528268
    .line 50528269
    .line 50528270
    move-result p1

    .line 50528271
    if-eqz p1, :cond_0

    .line 50528272
    .line 50528273
    return-void

    .line 50528274
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->stage:I

    .line 50528275
    .line 50528276
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->$VALUES:[Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;

    return-object v0
.end method


# virtual methods
.method public final getStage()I
    .locals 1

    .line 327680
    iget v0, p0, Lcom/yxcorp/gifshow/magictemplate/model/MagicTemplateTaskStage;->stage:I

    .line 327681
    .line 327682
    return v0
.end method
