.class public Lp78/i;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lp78/b;

.field public final synthetic d:Lp78/w;


# direct methods
.method public constructor <init>(Lp78/w;Lp78/b;)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lp78/i;->d:Lp78/w;

    .line 33816577
    .line 33816578
    iput-object p2, p0, Lp78/i;->c:Lp78/b;

    .line 33816579
    .line 33816580
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33816581
    .line 33816582
    .line 33816583
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lp78/i;->c:Lp78/b;

    .line 65537
    .line 65538
    iget-object v0, v0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 17104896
    check-cast p1, Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17104897
    .line 17104898
    iget-object v0, p0, Lp78/i;->c:Lp78/b;

    .line 17104899
    .line 17104900
    iput-object p1, v0, Lp78/b;->d:Lcom/kwai/emotionsdk/panel/EmotionPanelConfig;

    .line 17104901
    .line 17104902
    return-void
.end method
