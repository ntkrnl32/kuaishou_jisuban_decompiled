.class public final synthetic Lsoe/d2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lsoe/j2;


# direct methods
.method public synthetic constructor <init>(Lsoe/j2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsoe/d2;->b:Lsoe/j2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lsoe/d2;->b:Lsoe/j2;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result p1

    .line 17235979
    if-eqz p1, :cond_0

    .line 17235980
    .line 17235981
    iget-object p1, v0, Lsoe/j2;->z:Lfek/b;

    .line 17235982
    .line 17235983
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
