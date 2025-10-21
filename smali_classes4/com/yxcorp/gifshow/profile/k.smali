.class public final synthetic Lcom/yxcorp/gifshow/profile/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/k;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/k;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/k;->b:Lcom/yxcorp/gifshow/profile/k;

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

    .line 16777216
    check-cast p1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mSourcePhotoPage:Ljava/lang/String;

    .line 16777219
    .line 16777220
    return-object p1
.end method
