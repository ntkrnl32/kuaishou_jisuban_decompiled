.class public final synthetic Lvaj/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldea/l;


# instance fields
.field public final synthetic b:Lwub/b;


# direct methods
.method public synthetic constructor <init>(Lwub/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvaj/i;->b:Lwub/b;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lvaj/i;->b:Lwub/b;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17235971
    .line 17235972
    iget-boolean v1, v0, Lwub/b;->mDimCancelable:Z

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v1}, Lcom/kwai/library/widget/popup/common/Popup;->e0(Z)V

    .line 17235975
    .line 17235976
    .line 17235977
    iget-boolean v0, v0, Lwub/b;->mBackCancelable:Z

    .line 17235978
    .line 17235979
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/common/Popup;->c0(Z)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
