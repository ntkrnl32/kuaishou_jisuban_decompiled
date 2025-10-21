.class public final synthetic Lgme/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgme/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lgme/f;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    check-cast v1, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v2

    .line 17235982
    invoke-virtual {v1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/d;->A(I)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-lez p1, :cond_0

    .line 17235990
    .line 17235991
    const/4 p1, 0x1

    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    const/4 p1, 0x0

    .line 17235994
    :goto_0
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/like/LikeElement;->W:Z

    .line 17235995
    .line 17235996
    return-void
.end method
