.class public final synthetic Ldre/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/r;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldre/t;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 17235968
    iget-object v0, p0, Ldre/t;->b:Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    iget-boolean p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/k;->E:Z

    .line 17235973
    .line 17235974
    if-nez p1, :cond_0

    .line 17235975
    .line 17235976
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/nonslide/presenter/share/d;->v:Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p1

    .line 17235982
    if-nez p1, :cond_0

    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    goto :goto_0

    .line 17235986
    :cond_0
    const/4 p1, 0x0

    .line 17235987
    :goto_0
    return p1
.end method
