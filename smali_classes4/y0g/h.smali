.class public final Ly0g/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Ly0g/f;


# direct methods
.method public constructor <init>(Ly0g/f;)V
    .locals 0

    iput-object p1, p0, Ly0g/h;->b:Ly0g/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 17170433
    .line 17170434
    const-class v0, Ly0g/h;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170446
    .line 17170447
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/wayne/player/main/IMediaPlayerApi;->seekTo(J)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Ly0g/h;->b:Ly0g/f;

    .line 17170451
    .line 17170452
    const/4 v0, 0x1

    .line 17170453
    invoke-virtual {p1, v0}, Ly0g/f;->Me(Z)V

    .line 17170454
    .line 17170455
    .line 17170456
    :goto_0
    return-void
.end method
