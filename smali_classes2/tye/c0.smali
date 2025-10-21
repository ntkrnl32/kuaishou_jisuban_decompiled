.class public final synthetic Ltye/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/c0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltye/c0;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->I0:Z

    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v1

    .line 17235979
    if-eqz v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->xf(I)V

    .line 17235986
    .line 17235987
    .line 17235988
    goto :goto_0

    .line 17235989
    :cond_0
    const/high16 p1, -0x1000000

    .line 17235990
    .line 17235991
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;->xf(I)V

    .line 17235992
    .line 17235993
    .line 17235994
    :goto_0
    return-void
.end method
