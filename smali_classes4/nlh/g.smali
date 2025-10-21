.class public Lnlh/g;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lnlh/p$b;

.field public final synthetic d:Lnlh/o;


# direct methods
.method public constructor <init>(Lnlh/o;Lnlh/p$b;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lnlh/g;->d:Lnlh/o;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lnlh/g;->c:Lnlh/p$b;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 327680
    iget-object v0, p0, Lnlh/g;->c:Lnlh/p$b;

    .line 327681
    .line 327682
    iget-object v0, v0, Lnlh/p$b;->h:Lcom/yxcorp/gifshow/music/ai/panel/fragment/MusicAiPanelFragment;

    .line 327683
    .line 327684
    return-object v0
.end method
