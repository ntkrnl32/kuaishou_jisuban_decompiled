.class public final synthetic Luy/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/g;

    invoke-direct {v0}, Luy/g;-><init>()V

    sput-object v0, Luy/g;->b:Luy/g;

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

    invoke-static {p1}, Lcom/kuaishou/android/model/mix/ImageMetaExt;->getAtlasMusicCdn(Lcom/kuaishou/android/model/mix/ImageMeta;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    move-result-object p1

    return-object p1
.end method
