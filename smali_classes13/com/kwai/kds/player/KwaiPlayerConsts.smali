.class public final Lcom/kwai/kds/player/KwaiPlayerConsts;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kds/player/KwaiPlayerConsts$Events;,
        Lcom/kwai/kds/player/KwaiPlayerConsts$a;
    }
.end annotation


# static fields
.field public static final a:[I

.field public static final b:Lcom/kwai/kds/player/KwaiPlayerConsts$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kds/player/KwaiPlayerConsts$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kds/player/KwaiPlayerConsts$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->b:Lcom/kwai/kds/player/KwaiPlayerConsts$a;

    .line 65543
    .line 65544
    const/4 v0, 0x5

    .line 65545
    new-array v0, v0, [I

    .line 65546
    .line 65547
    fill-array-data v0, :array_0

    .line 65548
    .line 65549
    .line 65550
    sput-object v0, Lcom/kwai/kds/player/KwaiPlayerConsts;->a:[I

    .line 65551
    .line 65552
    return-void

    .line 65553
    nop

    .line 65554
    :array_0
    .array-data 4
        0x0
        0x1
        0x2
        0x4
        0x5
    .end array-data
.end method
