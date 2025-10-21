.class public final enum Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/util/perf/PostBoostManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BindTidType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

.field public static final enum CAMERA_CPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

.field public static final enum CAMERA_GPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

.field public static final enum MAIN:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;


# instance fields
.field public final type:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    sget-object v1, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->MAIN:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->CAMERA_CPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->CAMERA_GPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    new-instance v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 851969
    .line 851970
    const-string v1, "MAIN"

    .line 851971
    .line 851972
    const/4 v2, 0x0

    .line 851973
    const-string v3, "main"

    .line 851974
    .line 851975
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851976
    .line 851977
    .line 851978
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->MAIN:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 851979
    .line 851980
    new-instance v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 851981
    .line 851982
    const-string v1, "CAMERA_CPU"

    .line 851983
    .line 851984
    const/4 v2, 0x1

    .line 851985
    const-string v3, "camera_cpu"

    .line 851986
    .line 851987
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 851988
    .line 851989
    .line 851990
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->CAMERA_CPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 851991
    .line 851992
    new-instance v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 851993
    .line 851994
    const-string v1, "CAMERA_GPU"

    .line 851995
    .line 851996
    const/4 v2, 0x2

    .line 851997
    const-string v3, "camera_gpu"

    .line 851998
    .line 851999
    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 852000
    .line 852001
    .line 852002
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->CAMERA_GPU:Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 852003
    .line 852004
    invoke-static {}, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->$values()[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v0

    .line 852008
    sput-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->$VALUES:[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    .line 852009
    .line 852010
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50462720
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50462721
    .line 50462722
    .line 50462723
    iput-object p3, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->type:Ljava/lang/String;

    .line 50462724
    .line 50462725
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->$VALUES:[Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/util/perf/PostBoostManager$BindTidType;->type:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method
