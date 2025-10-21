.class public final synthetic Lcom/yxcorp/gifshow/entity/jb;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/jb;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/jb;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/jb;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/jb;->b:Lcom/yxcorp/gifshow/entity/jb;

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

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getWatchingInfo$541(Lcom/kuaishou/android/model/mix/PhotoMeta;)Lcom/kuaishou/android/model/mix/WatchingInfo;

    move-result-object p1

    return-object p1
.end method
