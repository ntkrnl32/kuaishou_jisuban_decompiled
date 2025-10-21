.class public final synthetic Lsoe/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/e0;


# direct methods
.method public synthetic constructor <init>(Lsoe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/a0;->b:Lsoe/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lsoe/a0;->b:Lsoe/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lsoe/e0;->O:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    const/4 v1, 0x1

    .line 17235977
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235978
    .line 17235979
    .line 17235980
    move-result p1

    .line 17235981
    invoke-virtual {v0, v1, p1}, Lsoe/e0;->Me(IZ)V

    .line 17235982
    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    iput-boolean p1, v0, Lsoe/e0;->P:Z

    .line 17235990
    .line 17235991
    :goto_0
    return-void
.end method
