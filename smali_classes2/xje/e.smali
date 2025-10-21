.class public final synthetic Lxje/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxje/g;


# direct methods
.method public synthetic constructor <init>(Lxje/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxje/e;->b:Lxje/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxje/e;->b:Lxje/g;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance p1, Lxje/f;

    .line 17235976
    .line 17235977
    invoke-direct {p1, v0}, Lxje/f;-><init>(Lxje/g;)V

    .line 17235978
    .line 17235979
    .line 17235980
    const-wide/16 v0, 0x64

    .line 17235981
    .line 17235982
    invoke-static {p1, v0, v1}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
