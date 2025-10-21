.class public final synthetic Lcgj/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcgj/y;


# direct methods
.method public synthetic constructor <init>(Lcgj/y;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcgj/x;->b:Lcgj/y;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lcgj/x;->b:Lcgj/y;

    .line 17235969
    .line 17235970
    check-cast p1, Lp6f/w;

    .line 17235971
    .line 17235972
    iget-object p1, v0, Lcgj/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    iget-object p1, v0, Lcgj/y;->w:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235981
    .line 17235982
    const/4 v0, 0x3

    .line 17235983
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->t(I)V

    .line 17235984
    .line 17235985
    .line 17235986
    :cond_0
    return-void
.end method
