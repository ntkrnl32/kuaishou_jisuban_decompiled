.class public final synthetic Lagj/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lagj/e;


# direct methods
.method public synthetic constructor <init>(Lagj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagj/c;->b:Lagj/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lagj/c;->b:Lagj/e;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lagj/e;->v:Ljava/util/List;

    .line 17235971
    .line 17235972
    const/4 v1, 0x0

    .line 17235973
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    check-cast v0, Lcom/kwai/framework/model/user/User;

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Lagj/e;->Ke(Lcom/kwai/framework/model/user/User;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
