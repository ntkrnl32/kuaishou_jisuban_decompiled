.class public final synthetic Lkxe/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxe/k;


# direct methods
.method public synthetic constructor <init>(Lkxe/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/d;->b:Lkxe/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lkxe/d;->b:Lkxe/k;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Integer;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lkxe/k;->u:Lrv7/b;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_0

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    const/4 v1, 0x2

    .line 17235982
    if-ne p1, v1, :cond_1

    .line 17235983
    .line 17235984
    iget-object p1, v0, Lkxe/k;->u:Lrv7/b;

    .line 17235985
    .line 17235986
    invoke-interface {p1}, Lrv7/b;->z()V

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    :goto_0
    return-void
.end method
