.class public final synthetic Lcom/yxcorp/gifshow/entity/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/n;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/n;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/n;->b:Lcom/yxcorp/gifshow/entity/n;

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

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getOfficialProgrammeInfo$206(Lcom/kuaishou/android/live/model/LiveStreamModel;)Lcom/kuaishou/android/model/mix/OfficialProgrammeInfo;

    move-result-object p1

    return-object p1
.end method
