.class public final enum Lcom/smile/gifmaker/thread/model/ModelData$DataType;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/smile/gifmaker/thread/model/ModelData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smile/gifmaker/thread/model/ModelData$DataType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/smile/gifmaker/thread/model/ModelData$DataType;

.field public static final enum Features:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

.field public static final enum Labels:Lcom/smile/gifmaker/thread/model/ModelData$DataType;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    new-instance v1, Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    const-string v2, "Labels"

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/smile/gifmaker/thread/model/ModelData$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->Labels:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    aput-object v1, v0, v3

    new-instance v1, Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    const-string v2, "Features"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/smile/gifmaker/thread/model/ModelData$DataType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->Features:Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    aput-object v1, v0, v3

    sput-object v0, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->$VALUES:[Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 33751040
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smile/gifmaker/thread/model/ModelData$DataType;
    .locals 1

    const-class v0, Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    return-object p0
.end method

.method public static values()[Lcom/smile/gifmaker/thread/model/ModelData$DataType;
    .locals 1

    sget-object v0, Lcom/smile/gifmaker/thread/model/ModelData$DataType;->$VALUES:[Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    invoke-virtual {v0}, [Lcom/smile/gifmaker/thread/model/ModelData$DataType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/smile/gifmaker/thread/model/ModelData$DataType;

    return-object v0
.end method
