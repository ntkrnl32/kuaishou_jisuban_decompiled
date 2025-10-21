.class public final synthetic Lcom/yxcorp/gifshow/entity/lc;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/lc;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/lc;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/lc;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/lc;->b:Lcom/yxcorp/gifshow/entity/lc;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$isManualHideProfileFollow$458(Lcom/kuaishou/android/model/mix/PhotoMeta;)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
