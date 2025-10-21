.class public final synthetic Leej/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Leej/x;

.field public final synthetic c:Lsli/a;


# direct methods
.method public synthetic constructor <init>(Leej/x;Lsli/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leej/u;->b:Leej/x;

    iput-object p2, p0, Leej/u;->c:Lsli/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Leej/u;->b:Leej/x;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Leej/u;->c:Lsli/a;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Leej/x;->a:Leej/z;

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Leej/z;->a()V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v1, p1}, Lsli/a;->b(Ljava/lang/Throwable;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
