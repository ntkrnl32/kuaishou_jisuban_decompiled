.class public final synthetic Lw99/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lw99/b;


# direct methods
.method public synthetic constructor <init>(Lw99/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw99/a;->b:Lw99/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 18612224
    iget-object v0, p0, Lw99/a;->b:Lw99/b;

    .line 18612225
    .line 18612226
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18612227
    .line 18612228
    invoke-virtual {v0, p1}, Lw99/b;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 18612229
    .line 18612230
    .line 18612231
    invoke-virtual {v0}, Lw99/b;->g()Leek/z;

    .line 18612232
    .line 18612233
    .line 18612234
    move-result-object p1

    .line 18612235
    return-object p1
.end method
