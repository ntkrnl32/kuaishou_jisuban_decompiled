.class public final synthetic Llke/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llke/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/b;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Llke/b;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->O0()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/b;->N0()V

    .line 17235979
    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17235986
    .line 17235987
    .line 17235988
    :goto_0
    return-void
.end method
