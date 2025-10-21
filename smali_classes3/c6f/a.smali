.class public final synthetic Lc6f/a;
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

    iput-object p1, p0, Lc6f/a;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    iget-object v0, p0, Lc6f/a;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170433
    .line 17170434
    check-cast p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;

    .line 17170435
    .line 17170436
    iput-object v0, p1, Lcom/kuaishou/android/model/paycourse/PayVideoMeta;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 17170437
    .line 17170438
    return-object v0
.end method
