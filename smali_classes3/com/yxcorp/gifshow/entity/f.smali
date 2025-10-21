.class public final synthetic Lcom/yxcorp/gifshow/entity/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/f;->b:Lcom/yxcorp/gifshow/entity/f;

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

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getLiveBizType$346(Lcom/kuaishou/android/live/model/LiveStreamModel;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method
