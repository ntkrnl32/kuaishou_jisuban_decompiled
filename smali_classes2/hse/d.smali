.class public final synthetic Lhse/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnPreparedListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/playmodule/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/playmodule/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhse/d;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    return-void
.end method


# virtual methods
.method public final onPrepared(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 1

    .line 16777216
    iget-object p1, p0, Lhse/d;->b:Lcom/yxcorp/gifshow/detail/playmodule/a;

    .line 16777217
    .line 16777218
    iget-boolean v0, p1, Lcom/yxcorp/gifshow/detail/playmodule/a;->b:Z

    .line 16777219
    .line 16777220
    if-nez v0, :cond_0

    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/playmodule/a;->h0()V

    .line 16777224
    .line 16777225
    .line 16777226
    :goto_0
    return-void
.end method
