.class public final synthetic Luy/l1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# instance fields
.field public final synthetic b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luy/l1;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Luy/l1;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    check-cast p1, Lcom/kuaishou/android/model/mix/VideoMeta;

    invoke-static {v0, p1}, Luy/p4;->q0(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lcom/kuaishou/android/model/mix/VideoMeta;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-object v0
.end method
