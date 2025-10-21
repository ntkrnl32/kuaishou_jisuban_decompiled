.class public final synthetic Luy/s2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Luy/s2;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Luy/s2;

    invoke-direct {v0}, Luy/s2;-><init>()V

    sput-object v0, Luy/s2;->b:Luy/s2;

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

    check-cast p1, Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;

    invoke-static {p1}, Luy/p4;->e(Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta;)[Lcom/kuaishou/android/model/mix/AtlasLivePhotoMeta$AtlasLivePhotoInfo;

    move-result-object p1

    return-object p1
.end method
