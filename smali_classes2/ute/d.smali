.class public final synthetic Lute/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lute/h;


# direct methods
.method public synthetic constructor <init>(Lute/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/d;->b:Lute/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lute/d;->b:Lute/h;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Long;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235983
    .line 17235984
    .line 17235985
    :cond_0
    return-void
.end method
