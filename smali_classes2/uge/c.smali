.class public final synthetic Luge/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# instance fields
.field public final synthetic b:Luge/e;


# direct methods
.method public synthetic constructor <init>(Luge/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luge/c;->b:Luge/e;

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 0

    .line 51445760
    iget-object p1, p0, Luge/c;->b:Luge/e;

    .line 51445761
    .line 51445762
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51445763
    .line 51445764
    .line 51445765
    const/16 p3, 0x2775

    .line 51445766
    .line 51445767
    if-eq p2, p3, :cond_0

    .line 51445768
    .line 51445769
    goto :goto_0

    .line 51445770
    :cond_0
    iget p2, p1, Luge/e;->w:I

    .line 51445771
    .line 51445772
    add-int/lit8 p2, p2, 0x1

    .line 51445773
    .line 51445774
    iput p2, p1, Luge/e;->w:I

    .line 51445775
    .line 51445776
    :goto_0
    const/4 p1, 0x0

    .line 51445777
    return p1
.end method
