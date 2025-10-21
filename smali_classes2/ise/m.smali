.class public final synthetic Lise/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/helper/h$b;


# instance fields
.field public final synthetic a:Lise/r;


# direct methods
.method public synthetic constructor <init>(Lise/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lise/m;->a:Lise/r;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lise/m;->a:Lise/r;

    .line 16777217
    .line 16777218
    if-eqz p1, :cond_0

    .line 16777219
    .line 16777220
    iget-object p1, v0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777221
    .line 16777222
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->enterPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777223
    .line 16777224
    .line 16777225
    goto :goto_0

    .line 16777226
    :cond_0
    iget-object p1, v0, Lise/r;->a:Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777227
    .line 16777228
    invoke-virtual {p1}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->exitPlayerActualPlaying()Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;

    .line 16777229
    .line 16777230
    .line 16777231
    :goto_0
    return-void
.end method
