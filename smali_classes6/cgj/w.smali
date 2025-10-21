.class public final synthetic Lcgj/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcgj/y;


# direct methods
.method public synthetic constructor <init>(Lcgj/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/w;->b:Lcgj/y;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    iget-object p1, p0, Lcgj/w;->b:Lcgj/y;

    .line 17235969
    .line 17235970
    iget-object v0, p1, Lcgj/y;->u:Lpek/c;

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17235975
    .line 17235976
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    :cond_0
    iget-object v0, p1, Lcgj/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235980
    .line 17235981
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v0

    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    iget-object p1, p1, Lcgj/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235988
    .line 17235989
    const/4 v0, 0x3

    .line 17235990
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
