.class public Lcom/facebook/react/modules/dialog/AlertFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final b:Lcom/facebook/react/modules/dialog/DialogModule$b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/facebook/react/modules/dialog/AlertFragment;->b:Lcom/facebook/react/modules/dialog/DialogModule$b;

    .line 65541
    .line 65542
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/modules/dialog/DialogModule$b;Landroid/os/Bundle;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ValidFragment"
        }
    .end annotation

    .line 34340864
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lcom/facebook/react/modules/dialog/AlertFragment;->b:Lcom/facebook/react/modules/dialog/DialogModule$b;

    .line 34340868
    .line 34340869
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1

    .line 34340864
    iget-object v0, p0, Lcom/facebook/react/modules/dialog/AlertFragment;->b:Lcom/facebook/react/modules/dialog/DialogModule$b;

    .line 34340865
    .line 34340866
    if-eqz v0, :cond_0

    .line 34340867
    .line 34340868
    invoke-virtual {v0, p1, p2}, Lcom/facebook/react/modules/dialog/DialogModule$b;->onClick(Landroid/content/DialogInterface;I)V

    .line 34340869
    .line 34340870
    .line 34340871
    :cond_0
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    .line 21889024
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21889025
    .line 21889026
    .line 21889027
    move-result-object p1

    .line 21889028
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v0

    .line 21889032
    new-instance v1, Landroid/app/AlertDialog$Builder;

    .line 21889033
    .line 21889034
    invoke-direct {v1, p1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 21889035
    .line 21889036
    .line 21889037
    const-string p1, "title"

    .line 21889038
    .line 21889039
    invoke-virtual {v0, p1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p1

    .line 21889043
    invoke-virtual {v1, p1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object p1

    .line 21889047
    const-string v1, "button_positive"

    .line 21889048
    .line 21889049
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v2

    .line 21889053
    if-eqz v2, :cond_0

    .line 21889054
    .line 21889055
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889056
    .line 21889057
    .line 21889058
    move-result-object v1

    .line 21889059
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 21889060
    .line 21889061
    .line 21889062
    :cond_0
    const-string v1, "button_negative"

    .line 21889063
    .line 21889064
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889065
    .line 21889066
    .line 21889067
    move-result v2

    .line 21889068
    if-eqz v2, :cond_1

    .line 21889069
    .line 21889070
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v1

    .line 21889074
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 21889075
    .line 21889076
    .line 21889077
    :cond_1
    const-string v1, "button_neutral"

    .line 21889078
    .line 21889079
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889080
    .line 21889081
    .line 21889082
    move-result v2

    .line 21889083
    if-eqz v2, :cond_2

    .line 21889084
    .line 21889085
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889086
    .line 21889087
    .line 21889088
    move-result-object v1

    .line 21889089
    invoke-virtual {p1, v1, p0}, Landroid/app/AlertDialog$Builder;->setNeutralButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 21889090
    .line 21889091
    .line 21889092
    :cond_2
    const-string v1, "message"

    .line 21889093
    .line 21889094
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889095
    .line 21889096
    .line 21889097
    move-result v2

    .line 21889098
    if-eqz v2, :cond_3

    .line 21889099
    .line 21889100
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889101
    .line 21889102
    .line 21889103
    move-result-object v1

    .line 21889104
    invoke-virtual {p1, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 21889105
    .line 21889106
    .line 21889107
    :cond_3
    const-string v1, "items"

    .line 21889108
    .line 21889109
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889110
    .line 21889111
    .line 21889112
    move-result v2

    .line 21889113
    if-eqz v2, :cond_4

    .line 21889114
    .line 21889115
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getCharSequenceArray(Ljava/lang/String;)[Ljava/lang/CharSequence;

    .line 21889116
    .line 21889117
    .line 21889118
    move-result-object v0

    .line 21889119
    invoke-virtual {p1, v0, p0}, Landroid/app/AlertDialog$Builder;->setItems([Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 21889120
    .line 21889121
    .line 21889122
    :cond_4
    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 21889123
    .line 21889124
    .line 21889125
    move-result-object p1

    .line 21889126
    return-object p1
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/facebook/react/modules/dialog/AlertFragment;->b:Lcom/facebook/react/modules/dialog/DialogModule$b;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-virtual {v0, p1}, Lcom/facebook/react/modules/dialog/DialogModule$b;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method
