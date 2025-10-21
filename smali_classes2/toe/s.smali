.class public final synthetic Ltoe/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ltoe/t;


# direct methods
.method public synthetic constructor <init>(Ltoe/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltoe/s;->b:Ltoe/t;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 17235968
    iget-object v0, p0, Ltoe/s;->b:Ltoe/t;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    iget v1, v0, Ltoe/l0;->t:I

    .line 17235973
    .line 17235974
    invoke-virtual {v0, v1}, Ltoe/l0;->Ke(I)Ljava/lang/String;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    invoke-virtual {v0}, Ltoe/l0;->Le()Ljava/lang/String;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v0

    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 17235983
    .line 17235984
    .line 17235985
    move-result-wide v2

    .line 17235986
    const/4 p1, 0x0

    .line 17235987
    invoke-static {p1, v1, v0, v2, v3}, Lcom/kwai/feature/component/entry/a;->q(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 17235988
    .line 17235989
    .line 17235990
    const/4 p1, 0x0

    .line 17235991
    return-object p1
.end method
