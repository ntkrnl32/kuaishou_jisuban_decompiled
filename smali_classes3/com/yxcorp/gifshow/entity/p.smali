.class public final synthetic Lcom/yxcorp/gifshow/entity/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/p;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/p;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/p;->b:Lcom/yxcorp/gifshow/entity/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kuaishou/android/live/model/LiveStreamModel;

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getPlcFeatureEntry$251(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/PlcEntryStyleInfo;

    move-result-object p1

    return-object p1
.end method
