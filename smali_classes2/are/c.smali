.class public final synthetic Lare/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lare/f;


# direct methods
.method public synthetic constructor <init>(Lare/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/c;->b:Lare/f;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 17235968
    iget-object v0, p0, Lare/c;->b:Lare/f;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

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
    move-result-object p1

    .line 17235979
    sget-object v1, Lare/f;->G:Ljava/lang/String;

    .line 17235980
    .line 17235981
    const/4 v2, 0x0

    .line 17235982
    new-array v2, v2, [Ljava/lang/Object;

    .line 17235983
    .line 17235984
    const-string v3, "CreatedTextPresenter new photo update"

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v0}, Lare/f;->Je()V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
