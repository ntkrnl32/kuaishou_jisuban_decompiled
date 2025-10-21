.class public final synthetic Lxje/c;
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

    iput-object p1, p0, Lxje/c;->b:Lxje/g;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lxje/c;->b:Lxje/g;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lxje/g;->e:Lxje/n;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lxje/n;->b()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-nez p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, v0, Lxje/g;->c:Lcom/yxcorp/gifshow/detail/common/information/marquee/model/d;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Lqvh/t0;->load()V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
