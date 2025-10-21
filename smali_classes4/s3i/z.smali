.class public final Ls3i/z;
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
.field public final synthetic b:Ls3i/o;


# direct methods
.method public constructor <init>(Ls3i/o;)V
    .locals 0

    iput-object p1, p0, Ls3i/z;->b:Ls3i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/io/File;

    .line 17170433
    .line 17170434
    const-class v0, Ls3i/z;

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
    iget-object v0, p0, Ls3i/z;->b:Ls3i/o;

    .line 17170446
    .line 17170447
    iget-object v0, v0, Ls3i/o;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setLocalCoverFile(Ljava/io/File;)V

    .line 17170453
    .line 17170454
    .line 17170455
    :goto_0
    return-void
.end method
