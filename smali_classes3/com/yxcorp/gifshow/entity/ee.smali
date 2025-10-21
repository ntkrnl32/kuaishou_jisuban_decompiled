.class public final synthetic Lcom/yxcorp/gifshow/entity/ee;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/ee;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/ee;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/ee;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/ee;->b:Lcom/yxcorp/gifshow/entity/ee;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/TubeMeta;

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getTubeMeta$235(Lcom/kuaishou/android/model/mix/TubeMeta;)Lcom/kuaishou/android/model/mix/TubeMeta;

    move-result-object p1

    return-object p1
.end method
