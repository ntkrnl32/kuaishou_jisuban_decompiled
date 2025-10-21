.class public final Ls3i/o$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls3i/o;->g()V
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
.field public final synthetic b:Ls3i/o;

.field public final synthetic c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;


# direct methods
.method public constructor <init>(Ls3i/o;Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V
    .locals 0

    iput-object p1, p0, Ls3i/o$d;->b:Ls3i/o;

    iput-object p2, p0, Ls3i/o$d;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 17170432
    check-cast p1, Lb4k/d;

    .line 17170433
    .line 17170434
    const-class v0, Ls3i/o$d;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result p1

    .line 17170442
    if-eqz p1, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_0

    .line 17170445
    :cond_0
    iget-object p1, p0, Ls3i/o$d;->b:Ls3i/o;

    .line 17170446
    .line 17170447
    iget-object v0, p0, Ls3i/o$d;->c:Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;

    .line 17170448
    .line 17170449
    invoke-virtual {p1, v0}, Ls3i/o;->j(Lcom/yxcorp/gifshow/profile/model/player/ProfileBgVideoInfo;)V

    .line 17170450
    .line 17170451
    .line 17170452
    :goto_0
    return-void
.end method
