.class public Lax7/c;
.super Lcom/kwai/feed/uiturbo/ext/viewcombin/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<UiState:",
        "Ljava/lang/Object;",
        "EVENT:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/feed/uiturbo/ext/viewcombin/d<",
        "TUiState;TEVENT;>;"
    }
.end annotation


# instance fields
.field public final h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lax7/c;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x1

    .line 131087
    const/4 v1, 0x0

    .line 131088
    invoke-static {p0, v1, v0, v1}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->g(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Lqfk/l;ILjava/lang/Object;)Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131089
    .line 131090
    .line 131091
    move-result-object v0

    .line 131092
    iput-object v0, p0, Lax7/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 131093
    .line 131094
    return-void
.end method


# virtual methods
.method public final o()Lcom/kwai/feed/uiturbo/ext/viewcombin/b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lax7/c;->h:Lcom/kwai/feed/uiturbo/ext/viewcombin/b;

    .line 65537
    .line 65538
    return-object v0
.end method
