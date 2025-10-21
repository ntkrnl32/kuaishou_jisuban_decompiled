.class public final synthetic Lpue/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lpue/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpue/a;

    invoke-direct {v0}, Lpue/a;-><init>()V

    sput-object v0, Lpue/a;->b:Lpue/a;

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
    check-cast p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/LivePlaybackMeta;->mMediaManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777219
    .line 16777220
    return-object p1
.end method
