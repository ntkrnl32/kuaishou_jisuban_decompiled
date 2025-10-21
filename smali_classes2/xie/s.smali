.class public final synthetic Lxie/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxie/w;


# direct methods
.method public synthetic constructor <init>(Lxie/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxie/s;->b:Lxie/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxie/s;->b:Lxie/w;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lxie/w;->U:Laze/i;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    iput p1, v1, Laze/i;->D:I

    .line 17235979
    .line 17235980
    iget-object p1, v0, Lxie/w;->U:Laze/i;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Laze/i;->C()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
