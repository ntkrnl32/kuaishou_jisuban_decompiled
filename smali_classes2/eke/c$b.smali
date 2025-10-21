.class public final Leke/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnInfoListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leke/c;-><init>(Ln18/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leke/c;


# direct methods
.method public constructor <init>(Leke/c;)V
    .locals 0

    iput-object p1, p0, Leke/c$b;->b:Leke/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onInfo(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 51445760
    const-class v0, Leke/c$b;

    .line 51445761
    .line 51445762
    const-string v1, "1"

    .line 51445763
    .line 51445764
    move-object v2, p0

    .line 51445765
    move-object v3, p1

    .line 51445766
    move v4, p2

    .line 51445767
    move v5, p3

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 51445769
    .line 51445770
    .line 51445771
    move-result-object p1

    .line 51445772
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51445773
    .line 51445774
    if-eq p1, p3, :cond_0

    .line 51445775
    .line 51445776
    check-cast p1, Ljava/lang/Boolean;

    .line 51445777
    .line 51445778
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51445779
    .line 51445780
    .line 51445781
    move-result p1

    .line 51445782
    return p1

    .line 51445783
    :cond_0
    const/16 p1, 0x2775

    .line 51445784
    .line 51445785
    if-ne p2, p1, :cond_1

    .line 51445786
    .line 51445787
    iget-object p1, p0, Leke/c$b;->b:Leke/c;

    .line 51445788
    .line 51445789
    invoke-virtual {p1}, Leke/c;->N0()V

    .line 51445790
    .line 51445791
    .line 51445792
    :cond_1
    const/4 p1, 0x0

    .line 51445793
    return p1
.end method
