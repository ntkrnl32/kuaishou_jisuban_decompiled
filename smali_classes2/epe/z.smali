.class public final synthetic Lepe/z;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lepe/d0;


# direct methods
.method public synthetic constructor <init>(Lepe/d0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lepe/z;->b:Lepe/d0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lepe/z;->b:Lepe/d0;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v0

    .line 17235979
    const-string v1, "InflowVideoRefreshPresenter"

    .line 17235980
    .line 17235981
    const-string v2, "refreshInflowPage fail request fail"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method
