.class public final synthetic Lxme/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxme/e0;


# direct methods
.method public synthetic constructor <init>(Lxme/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxme/g;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxme/g;->b:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ltne/e0;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v1

    .line 17235976
    if-eqz v1, :cond_1

    .line 17235977
    .line 17235978
    iget p1, p1, Ltne/e0;->a:I

    .line 17235979
    .line 17235980
    const/16 v1, 0xb

    .line 17235981
    .line 17235982
    if-eq p1, v1, :cond_0

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    const/4 p1, 0x0

    .line 17235986
    const/4 v1, 0x1

    .line 17235987
    invoke-virtual {v0, p1, v1}, Lxme/e0;->V0(ZZ)V

    .line 17235988
    .line 17235989
    .line 17235990
    :cond_1
    :goto_0
    return-void
.end method
