.class public final synthetic Lq8f/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lq8f/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8f/b;

    invoke-direct {v0}, Lq8f/b;-><init>()V

    sput-object v0, Lq8f/b;->b:Lq8f/b;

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

    .line 17170432
    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17170433
    .line 17170434
    sget-object v0, Lq8f/h;->a:Ljava/util/Map;

    .line 17170435
    .line 17170436
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VideoMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170437
    .line 17170438
    return-object p1
.end method
