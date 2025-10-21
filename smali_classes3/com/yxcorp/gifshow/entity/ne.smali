.class public final synthetic Lcom/yxcorp/gifshow/entity/ne;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/ne;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/ne;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/ne;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/ne;->b:Lcom/yxcorp/gifshow/entity/ne;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getPrefetchDownloadTime$1(Lcom/kuaishou/android/model/mix/VideoMeta;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
