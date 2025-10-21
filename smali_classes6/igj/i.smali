.class public final synthetic Ligj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ligj/j;


# direct methods
.method public synthetic constructor <init>(Ligj/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ligj/i;->b:Ligj/j;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Ligj/i;->b:Ligj/j;

    .line 17235969
    .line 17235970
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    const/4 v1, 0x0

    .line 17235975
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setResult(I)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method
