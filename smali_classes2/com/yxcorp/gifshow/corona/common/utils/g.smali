.class public final synthetic Lcom/yxcorp/gifshow/corona/common/utils/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/utils/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/utils/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/utils/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/utils/g;->b:Lcom/yxcorp/gifshow/corona/common/utils/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16777217
    .line 16777218
    sget v0, Lm6e/l;->b:I

    .line 16777219
    .line 16777220
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mHorizontalManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777221
    .line 16777222
    return-object p1
.end method
