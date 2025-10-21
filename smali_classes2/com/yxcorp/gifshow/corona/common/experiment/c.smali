.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/c;->b:Lcom/yxcorp/gifshow/corona/common/experiment/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
