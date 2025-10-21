.class public final synthetic Lwue/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lwue/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lwue/e;

    invoke-direct {v0}, Lwue/e;-><init>()V

    sput-object v0, Lwue/e;->b:Lwue/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16777219
    .line 16777220
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16777221
    .line 16777222
    sget-object v1, Lwue/c;->b:Lwue/c;

    .line 16777223
    .line 16777224
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 16777225
    .line 16777226
    .line 16777227
    move-result-object p1

    .line 16777228
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 16777229
    .line 16777230
    return-object p1
.end method
