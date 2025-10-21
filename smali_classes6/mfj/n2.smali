.class public final synthetic Lmfj/n2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/kwai/library/widget/popup/common/Popup;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfj/n2;->b:Lcom/kwai/library/widget/popup/common/Popup;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lmfj/n2;->b:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Boolean;

    .line 17235971
    .line 17235972
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->N()Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
