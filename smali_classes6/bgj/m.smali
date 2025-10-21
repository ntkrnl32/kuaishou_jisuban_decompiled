.class public final Lbgj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lbgj/h;


# direct methods
.method public constructor <init>(Lbgj/h;)V
    .locals 0

    iput-object p1, p0, Lbgj/m;->b:Lbgj/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    check-cast p1, Ljava/lang/Integer;

    .line 17235969
    .line 17235970
    const-class v0, Lbgj/m;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget-object v0, p0, Lbgj/m;->b:Lbgj/h;

    .line 17235982
    .line 17235983
    iget-object v1, v0, Lbgj/h;->I:Lcom/kwai/feature/api/social/login/model/LoginParams;

    .line 17235984
    .line 17235985
    if-eqz v1, :cond_1

    .line 17235986
    .line 17235987
    const-string v2, "showOneKeyDialogSource"

    .line 17235988
    .line 17235989
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    invoke-virtual {v0, v1, p1}, Lbgj/h;->Ke(Lcom/kwai/feature/api/social/login/model/LoginParams;I)V

    .line 17235997
    .line 17235998
    .line 17235999
    :cond_1
    :goto_0
    return-void
.end method
