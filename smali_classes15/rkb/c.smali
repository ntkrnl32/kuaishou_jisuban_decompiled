.class public final Lrkb/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

.field public final b:Ljava/lang/Float;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;Ljava/lang/Float;)V
    .locals 1

    .line 40501248
    const-string/jumbo v0, "type"

    .line 40501249
    .line 40501250
    .line 40501251
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40501252
    .line 40501253
    .line 40501254
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501255
    .line 40501256
    .line 40501257
    iput-object p1, p0, Lrkb/c;->a:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 40501258
    .line 40501259
    iput-object p2, p0, Lrkb/c;->b:Ljava/lang/Float;

    .line 40501260
    .line 40501261
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;Ljava/lang/Float;ILrfk/u;)V
    .locals 0

    .line 68091904
    const/4 p2, 0x0

    .line 68091905
    invoke-direct {p0, p1, p2}, Lrkb/c;-><init>(Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;Ljava/lang/Float;)V

    .line 68091906
    .line 68091907
    .line 68091908
    return-void
.end method


# virtual methods
.method public final a()Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;
    .locals 1

    .line 0
    iget-object v0, p0, Lrkb/c;->a:Lcom/kwai/slide/play/detail/common/danmaku/content/DanmakuPositionType;

    .line 1
    .line 2
    return-object v0
.end method
