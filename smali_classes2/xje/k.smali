.class public final synthetic Lxje/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxje/l;


# direct methods
.method public synthetic constructor <init>(Lxje/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/k;->b:Lxje/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lxje/k;->b:Lxje/l;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lxje/l;->c:Lxje/n;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    xor-int/lit8 v2, v2, 0x1

    .line 17235979
    .line 17235980
    invoke-virtual {v1, v2}, Lxje/n;->j(Z)V

    .line 17235981
    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p1

    .line 17235987
    if-eqz p1, :cond_0

    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lxje/l;->g()V

    .line 17235990
    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_0
    invoke-virtual {v0}, Lxje/l;->i()V

    .line 17235994
    .line 17235995
    .line 17235996
    :goto_0
    return-void
.end method
