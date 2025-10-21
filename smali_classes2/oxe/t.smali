.class public final synthetic Loxe/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Loxe/e0;


# direct methods
.method public synthetic constructor <init>(Loxe/e0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loxe/t;->b:Loxe/e0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 17235968
    iget-object v0, p0, Loxe/t;->b:Loxe/e0;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/view/View;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Loxe/e0;->I:Lol9/c;

    .line 17235973
    .line 17235974
    if-eqz p1, :cond_0

    .line 17235975
    .line 17235976
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    invoke-interface {p1, v0}, Lol9/c;->m(Landroid/view/View;)V

    .line 17235981
    .line 17235982
    .line 17235983
    :cond_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235984
    .line 17235985
    return-object p1
.end method
