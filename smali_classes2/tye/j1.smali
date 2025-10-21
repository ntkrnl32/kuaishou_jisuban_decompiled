.class public final synthetic Ltye/j1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltye/j1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Ltye/j1;->b:Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235984
    .line 17235985
    const/4 v0, 0x0

    .line 17235986
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->a(Z)V

    .line 17235987
    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/s;->w:Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;

    .line 17235991
    .line 17235992
    const/4 v0, 0x1

    .line 17235993
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/ScaleCleanControllerView;->a(Z)V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
