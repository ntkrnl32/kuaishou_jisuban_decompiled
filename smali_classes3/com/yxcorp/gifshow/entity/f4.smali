.class public final synthetic Lcom/yxcorp/gifshow/entity/f4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/f4;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/f4;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/f4;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/f4;->b:Lcom/yxcorp/gifshow/entity/f4;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/ImageMeta;

    invoke-static {p1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->isAtlasButOnlyOnePicWithOptAndNoLivePhoto(Lcom/kuaishou/android/model/mix/ImageMeta;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
