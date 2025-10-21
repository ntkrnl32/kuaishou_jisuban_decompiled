.class public Lcom/oasisfeng/condom/CondomOptions;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public mDryRun:Z

.field public mExcludeBackgroundReceivers:Z

.field public mExcludeBackgroundServices:Z

.field public mKits:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oasisfeng/condom/CondomKit;",
            ">;"
        }
    .end annotation
.end field

.field public mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 196608
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 196609
    .line 196610
    .line 196611
    const/4 v0, 0x1

    .line 196612
    iput-boolean v0, p0, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundReceivers:Z

    .line 196613
    .line 196614
    iput-boolean v0, p0, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundServices:Z

    .line 196615
    .line 196616
    return-void
.end method


# virtual methods
.method public addKit(Lcom/oasisfeng/condom/CondomKit;)Lcom/oasisfeng/condom/CondomOptions;
    .locals 1

    .line 16908288
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_0

    .line 16908291
    .line 16908292
    new-instance v0, Ljava/util/ArrayList;

    .line 16908293
    .line 16908294
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908295
    .line 16908296
    .line 16908297
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 16908298
    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomOptions;->mKits:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908302
    .line 16908303
    .line 16908304
    return-object p0
.end method

.method public preventBroadcastToBackgroundPackages(Z)Lcom/oasisfeng/condom/CondomOptions;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundReceivers:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public preventServiceInBackgroundPackages(Z)Lcom/oasisfeng/condom/CondomOptions;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/oasisfeng/condom/CondomOptions;->mExcludeBackgroundServices:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDryRun(Z)Lcom/oasisfeng/condom/CondomOptions;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/oasisfeng/condom/CondomOptions;->mDryRun:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOutboundJudge(Lcom/oasisfeng/condom/OutboundJudge;)Lcom/oasisfeng/condom/CondomOptions;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomOptions;->mOutboundJudge:Lcom/oasisfeng/condom/OutboundJudge;

    .line 16842753
    .line 16842754
    return-object p0
.end method
