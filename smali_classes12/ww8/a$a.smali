.class public final Lww8/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lww8/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

.field public final b:I

.field public final c:J

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IJZ)V
    .locals 1

    .line 68747264
    const-string v0, "magicFace"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747270
    .line 68747271
    .line 68747272
    iput-object p1, p0, Lww8/a$a;->a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 68747273
    .line 68747274
    iput p2, p0, Lww8/a$a;->b:I

    .line 68747275
    .line 68747276
    iput-wide p3, p0, Lww8/a$a;->c:J

    .line 68747277
    .line 68747278
    iput-boolean p5, p0, Lww8/a$a;->d:Z

    .line 68747279
    .line 68747280
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IJZILrfk/u;)V
    .locals 6

    .line 102039552
    and-int/lit8 p6, p6, 0x8

    .line 102039553
    .line 102039554
    if-eqz p6, :cond_0

    .line 102039555
    .line 102039556
    const/4 p5, 0x0

    .line 102039557
    const/4 v5, 0x0

    .line 102039558
    goto :goto_0

    .line 102039559
    :cond_0
    move v5, p5

    .line 102039560
    :goto_0
    move-object v0, p0

    .line 102039561
    move-object v1, p1

    .line 102039562
    move v2, p2

    .line 102039563
    move-wide v3, p3

    .line 102039564
    invoke-direct/range {v0 .. v5}, Lww8/a$a;-><init>(Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;IJZ)V

    .line 102039565
    .line 102039566
    .line 102039567
    return-void
.end method


# virtual methods
.method public final a()Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;
    .locals 1

    .line 65536
    iget-object v0, p0, Lww8/a$a;->a:Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 65537
    .line 65538
    return-object v0
.end method
