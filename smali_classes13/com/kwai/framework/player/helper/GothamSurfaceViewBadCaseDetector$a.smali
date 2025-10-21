.class public final Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->c(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    iput-object p2, p0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 18415616
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 18415617
    .line 18415618
    const-class v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;

    .line 18415619
    .line 18415620
    const-string v1, "1"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415623
    .line 18415624
    .line 18415625
    move-result v0

    .line 18415626
    if-eqz v0, :cond_0

    .line 18415627
    .line 18415628
    goto :goto_0

    .line 18415629
    :cond_0
    sget-object v0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->a:Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;

    .line 18415630
    .line 18415631
    invoke-virtual {v0}, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector;->f()Ljava/util/LinkedHashMap;

    .line 18415632
    .line 18415633
    .line 18415634
    move-result-object v0

    .line 18415635
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 18415636
    .line 18415637
    .line 18415638
    move-result v1

    .line 18415639
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415640
    .line 18415641
    .line 18415642
    move-result-object v1

    .line 18415643
    const/4 v2, 0x0

    .line 18415644
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v2

    .line 18415648
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415649
    .line 18415650
    .line 18415651
    new-instance v0, Lcom/kwai/framework/player/helper/f;

    .line 18415652
    .line 18415653
    iget-object v1, p0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;->b:Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;

    .line 18415654
    .line 18415655
    iget-object v2, p0, Lcom/kwai/framework/player/helper/GothamSurfaceViewBadCaseDetector$a;->c:Ljava/lang/String;

    .line 18415656
    .line 18415657
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/player/helper/f;-><init>(Lcom/kwai/library/kwaiplayerkit/framework/KwaiPlayerKitContext;Ljava/lang/String;)V

    .line 18415658
    .line 18415659
    .line 18415660
    invoke-interface {p1, v0}, Lcom/kwai/video/wayne/player/main/IPlayerListener;->addOnInfoListener(Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;)V

    .line 18415661
    .line 18415662
    .line 18415663
    :goto_0
    return-void
.end method
