.class public final synthetic Ltjd/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltjd/c;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 50659328
    iget-object p1, p0, Ltjd/c;->b:Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;

    .line 50659329
    .line 50659330
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    const/16 p3, 0x2775

    .line 50659334
    .line 50659335
    if-eq p2, p3, :cond_0

    .line 50659336
    .line 50659337
    goto :goto_0

    .line 50659338
    :cond_0
    iget p2, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->v:I

    .line 50659339
    .line 50659340
    add-int/lit8 p2, p2, 0x1

    .line 50659341
    .line 50659342
    iput p2, p1, Lcom/yxcorp/gifshow/atlas_detail/common/presenter/common/a;->v:I

    .line 50659343
    .line 50659344
    :goto_0
    const/4 p1, 0x0

    .line 50659345
    return p1
.end method
