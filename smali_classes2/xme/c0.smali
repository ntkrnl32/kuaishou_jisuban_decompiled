.class public final synthetic Lxme/c0;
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

    iput-object p1, p0, Lxme/c0;->b:Lxme/e0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxme/c0;->b:Lxme/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lxme/e0;->N:Z

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    if-nez p1, :cond_0

    .line 17235981
    .line 17235982
    iget-object p1, v0, Lxme/e0;->Y:Lm0f/q;

    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Lm0f/q;->a()V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_0
    return-void
.end method
