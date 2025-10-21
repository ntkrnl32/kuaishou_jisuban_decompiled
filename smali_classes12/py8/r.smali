.class public final synthetic Lpy8/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpy8/a;


# instance fields
.field public final synthetic a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feed/player/ui/KwaiXfPlayerView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpy8/r;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    .line 17104896
    iget-object v0, p0, Lpy8/r;->a:Lcom/kwai/feed/player/ui/KwaiXfPlayerView;

    .line 17104897
    .line 17104898
    sget v1, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->u:I

    .line 17104899
    .line 17104900
    const/4 v1, 0x1

    .line 17104901
    xor-int/2addr p1, v1

    .line 17104902
    invoke-virtual {v0, v1, p1}, Lcom/kwai/feed/player/ui/KwaiXfPlayerView;->c(IZ)V

    .line 17104903
    .line 17104904
    .line 17104905
    return-void
.end method
