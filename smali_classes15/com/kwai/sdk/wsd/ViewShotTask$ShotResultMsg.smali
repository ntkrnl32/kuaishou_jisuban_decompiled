.class public final enum Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/sdk/wsd/ViewShotTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ShotResultMsg"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

.field public static final enum VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;


# instance fields
.field public final result:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 327680
    const/4 v0, 0x3

    .line 327681
    new-array v0, v0, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327682
    .line 327683
    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327684
    .line 327685
    const-string v2, "VIEW_SIZE_ERROR"

    .line 327686
    .line 327687
    const/4 v3, 0x0

    .line 327688
    const-string/jumbo v4, "viewSizeError"

    .line 327689
    .line 327690
    .line 327691
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327692
    .line 327693
    .line 327694
    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->VIEW_SIZE_ERROR:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327695
    .line 327696
    aput-object v1, v0, v3

    .line 327697
    .line 327698
    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327699
    .line 327700
    const-string v2, "ROOT_VIEW_DRAW_EXCEPTION"

    .line 327701
    .line 327702
    const/4 v3, 0x1

    .line 327703
    const-string v4, "rootDrawCatchError"

    .line 327704
    .line 327705
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->ROOT_VIEW_DRAW_EXCEPTION:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327709
    .line 327710
    aput-object v1, v0, v3

    .line 327711
    .line 327712
    new-instance v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327713
    .line 327714
    const-string v2, "SHOT_SUCCESS"

    .line 327715
    .line 327716
    const/4 v3, 0x2

    .line 327717
    const-string v4, "shotSuccess"

    .line 327718
    .line 327719
    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    .line 327720
    .line 327721
    .line 327722
    sput-object v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->SHOT_SUCCESS:Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327723
    .line 327724
    aput-object v1, v0, v3

    .line 327725
    .line 327726
    sput-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->$VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 327727
    .line 327728
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50593792
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 50593793
    .line 50593794
    .line 50593795
    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    .line 50593796
    .line 50593797
    const-string v1, "1"

    .line 50593798
    .line 50593799
    move-object v2, p0

    .line 50593800
    move-object v3, p1

    .line 50593801
    move v4, p2

    .line 50593802
    move-object v5, p3

    .line 50593803
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593804
    .line 50593805
    .line 50593806
    move-result p1

    .line 50593807
    if-eqz p1, :cond_0

    .line 50593808
    .line 50593809
    return-void

    .line 50593810
    :cond_0
    iput-object p3, p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->result:Ljava/lang/String;

    .line 50593811
    .line 50593812
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
    .locals 3

    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object p0
.end method

.method public static values()[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;
    .locals 3

    const-class v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object v0

    :cond_0
    sget-object v0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->$VALUES:[Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    invoke-virtual {v0}, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;

    return-object v0
.end method


# virtual methods
.method public final getResult()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/wsd/ViewShotTask$ShotResultMsg;->result:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method
