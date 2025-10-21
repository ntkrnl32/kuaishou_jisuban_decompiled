.class public final synthetic Lw99/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw99/f;


# direct methods
.method public synthetic constructor <init>(Lw99/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw99/e;->b:Lw99/f;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    iget-object v0, p0, Lw99/e;->b:Lw99/f;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18612227
    .line 18612228
    invoke-virtual {v0, p1}, Lw99/f;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-virtual {v0}, Lw99/f;->h()Leek/z;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    return-object p1
.end method
