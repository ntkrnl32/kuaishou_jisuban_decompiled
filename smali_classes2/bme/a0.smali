.class public final synthetic Lbme/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lbme/h1;


# direct methods
.method public synthetic constructor <init>(Lbme/h1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbme/a0;->b:Lbme/h1;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Lbme/a0;->b:Lbme/h1;

    .line 17235969
    .line 17235970
    check-cast p1, Ltne/e0;

    .line 17235971
    .line 17235972
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    iget p1, p1, Ltne/e0;->a:I

    .line 17235976
    .line 17235977
    const/16 v1, 0x9

    .line 17235978
    .line 17235979
    if-ne p1, v1, :cond_0

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->Z()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result p1

    .line 17235985
    if-eqz p1, :cond_0

    .line 17235986
    .line 17235987
    const/4 p1, 0x0

    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    const/4 v2, 0x1

    .line 17235990
    invoke-virtual {v0, p1, v1, v2}, Lbme/h1;->W0(Ljava/lang/String;ZZ)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_0
    return-void
.end method
