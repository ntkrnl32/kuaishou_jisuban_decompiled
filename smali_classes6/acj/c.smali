.class public Lacj/c;
.super Lcom/yxcorp/gifshow/widget/popup/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/widget/popup/c<",
        "Lcom/kwai/library/widget/popup/bubble/Bubble;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Lwda/a;)V
    .locals 0
    .param p1    # Lwda/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwda/a<",
            "Lcom/kwai/library/widget/popup/bubble/Bubble;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;-><init>(Lwda/a;)V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public k(Lcom/kwai/library/widget/popup/common/Popup;)Lwda/h;
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/common/Popup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    check-cast p1, Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/bubble/Bubble;->j0()Lcom/kwai/library/widget/popup/bubble/Bubble$c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    instance-of v1, v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17235975
    .line 17235976
    if-eqz v1, :cond_0

    .line 17235977
    .line 17235978
    check-cast v0, Lcom/yxcorp/gifshow/widget/popup/a;

    .line 17235979
    .line 17235980
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/popup/a;->f()Lwda/h;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v0

    .line 17235984
    if-eqz v0, :cond_0

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_0
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->k(Lcom/kwai/library/widget/popup/common/Popup;)Lwda/h;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    :goto_0
    return-object v0
.end method
