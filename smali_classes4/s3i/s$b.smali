.class public final Ls3i/s$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/s;->c(Lj8j/r$b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

.field public final synthetic c:Ls3i/o;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;Ls3i/o;)V
    .locals 0

    iput-object p1, p0, Ls3i/s$b;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    iput-object p2, p0, Ls3i/s$b;->c:Ls3i/o;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Ljava/lang/Throwable;

    .line 17170433
    .line 17170434
    const-class v0, Ls3i/s$b;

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
    iget-object v0, p0, Ls3i/s$b;->b:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17170446
    .line 17170447
    const/4 v1, 0x3

    .line 17170448
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;->setStatus(I)V

    .line 17170449
    .line 17170450
    .line 17170451
    iget-object v0, p0, Ls3i/s$b;->c:Ls3i/o;

    .line 17170452
    .line 17170453
    invoke-virtual {v0}, Ls3i/o;->n()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v0, p0, Ls3i/s$b;->c:Ls3i/o;

    .line 17170457
    .line 17170458
    invoke-virtual {v0}, Ls3i/o;->i()V

    .line 17170459
    .line 17170460
    .line 17170461
    iget-object v0, p0, Ls3i/s$b;->c:Ls3i/o;

    .line 17170462
    .line 17170463
    const/4 v1, 0x1

    .line 17170464
    invoke-virtual {v0, v1, p1}, Ls3i/o;->q(ILjava/lang/Throwable;)V

    .line 17170465
    .line 17170466
    .line 17170467
    :goto_0
    return-void
.end method
