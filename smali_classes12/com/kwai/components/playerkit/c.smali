.class public final synthetic Lcom/kwai/components/playerkit/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kwai/components/playerkit/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/playerkit/c;

    invoke-direct {v0}, Lcom/kwai/components/playerkit/c;-><init>()V

    sput-object v0, Lcom/kwai/components/playerkit/c;->b:Lcom/kwai/components/playerkit/c;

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

    .line 17104896
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17104897
    .line 17104898
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17104899
    .line 17104900
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 17104901
    .line 17104902
    sget-object v1, Lcom/kwai/components/playerkit/b;->b:Lcom/kwai/components/playerkit/b;

    .line 17104903
    .line 17104904
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object p1

    .line 17104908
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17104909
    .line 17104910
    return-object p1
.end method
