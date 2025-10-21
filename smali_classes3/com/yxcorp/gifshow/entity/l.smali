.class public final synthetic Lcom/yxcorp/gifshow/entity/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/l;->b:Lcom/yxcorp/gifshow/entity/l;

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

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getLivePreviewModel$238(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/live/model/LivePreviewModel;

    move-result-object p1

    return-object p1
.end method
