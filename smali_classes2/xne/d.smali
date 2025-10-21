.class public final synthetic Lxne/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/c;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxne/d;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Boolean;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxne/d;->a:Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;

    .line 17235969
    .line 17235970
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    const/16 v1, 0x14

    .line 17235978
    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Ve(I)V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/detail/fps/NasaFrameRatePresenter;->Le(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
