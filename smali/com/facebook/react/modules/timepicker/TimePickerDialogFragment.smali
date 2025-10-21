.class public Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# instance fields
.field public b:Landroid/app/TimePickerDialog$OnTimeSetListener;

.field public c:Landroid/content/DialogInterface$OnDismissListener;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Landroidx/fragment/app/DialogFragment;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 11

    .line 21757952
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21757957
    .line 21757958
    .line 21757959
    move-result-object v1

    .line 21757960
    iget-object v3, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;->b:Landroid/app/TimePickerDialog$OnTimeSetListener;

    .line 21757961
    .line 21757962
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v0

    .line 21757966
    const/16 v2, 0xb

    .line 21757967
    .line 21757968
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v4

    .line 21757972
    const/16 v5, 0xc

    .line 21757973
    .line 21757974
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 21757975
    .line 21757976
    .line 21757977
    move-result v6

    .line 21757978
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 21757979
    .line 21757980
    .line 21757981
    move-result v7

    .line 21757982
    sget-object v8, Lcom/facebook/react/modules/timepicker/TimePickerMode;->DEFAULT:Lcom/facebook/react/modules/timepicker/TimePickerMode;

    .line 21757983
    .line 21757984
    if-eqz p1, :cond_0

    .line 21757985
    .line 21757986
    const/4 v9, 0x0

    .line 21757987
    const-string v10, "mode"

    .line 21757988
    .line 21757989
    invoke-virtual {p1, v10, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21757990
    .line 21757991
    .line 21757992
    move-result-object v9

    .line 21757993
    if-eqz v9, :cond_0

    .line 21757994
    .line 21757995
    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21757996
    .line 21757997
    .line 21757998
    move-result-object v8

    .line 21757999
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21758000
    .line 21758001
    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21758002
    .line 21758003
    .line 21758004
    move-result-object v8

    .line 21758005
    invoke-static {v8}, Lcom/facebook/react/modules/timepicker/TimePickerMode;->valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/timepicker/TimePickerMode;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v8

    .line 21758009
    :cond_0
    if-eqz p1, :cond_1

    .line 21758010
    .line 21758011
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    .line 21758012
    .line 21758013
    .line 21758014
    move-result v2

    .line 21758015
    const-string v4, "hour"

    .line 21758016
    .line 21758017
    invoke-virtual {p1, v4, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v2

    .line 21758021
    invoke-virtual {v0, v5}, Ljava/util/Calendar;->get(I)I

    .line 21758022
    .line 21758023
    .line 21758024
    move-result v0

    .line 21758025
    const-string v4, "minute"

    .line 21758026
    .line 21758027
    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v0

    .line 21758031
    invoke-static {v1}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    .line 21758032
    .line 21758033
    .line 21758034
    move-result v4

    .line 21758035
    const-string v5, "is24Hour"

    .line 21758036
    .line 21758037
    invoke-virtual {p1, v5, v4}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 21758038
    .line 21758039
    .line 21758040
    move-result p1

    .line 21758041
    move v6, v0

    .line 21758042
    move v4, v2

    .line 21758043
    goto :goto_0

    .line 21758044
    :cond_1
    move p1, v7

    .line 21758045
    :goto_0
    sget-object v0, Lcom/facebook/react/modules/timepicker/TimePickerMode;->CLOCK:Lcom/facebook/react/modules/timepicker/TimePickerMode;

    .line 21758046
    .line 21758047
    const-string v2, "style"

    .line 21758048
    .line 21758049
    if-ne v8, v0, :cond_2

    .line 21758050
    .line 21758051
    new-instance v7, Lpi/a;

    .line 21758052
    .line 21758053
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object v0

    .line 21758057
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v5

    .line 21758061
    const-string v8, "ClockTimePickerDialog"

    .line 21758062
    .line 21758063
    invoke-virtual {v0, v8, v2, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21758064
    .line 21758065
    .line 21758066
    move-result v2

    .line 21758067
    move-object v0, v7

    .line 21758068
    move v5, v6

    .line 21758069
    move v6, p1

    .line 21758070
    invoke-direct/range {v0 .. v6}, Lpi/a;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 21758071
    .line 21758072
    .line 21758073
    goto :goto_1

    .line 21758074
    :cond_2
    sget-object v0, Lcom/facebook/react/modules/timepicker/TimePickerMode;->SPINNER:Lcom/facebook/react/modules/timepicker/TimePickerMode;

    .line 21758075
    .line 21758076
    if-ne v8, v0, :cond_3

    .line 21758077
    .line 21758078
    new-instance v7, Lpi/a;

    .line 21758079
    .line 21758080
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758081
    .line 21758082
    .line 21758083
    move-result-object v0

    .line 21758084
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758085
    .line 21758086
    .line 21758087
    move-result-object v5

    .line 21758088
    const-string v8, "SpinnerTimePickerDialog"

    .line 21758089
    .line 21758090
    invoke-virtual {v0, v8, v2, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21758091
    .line 21758092
    .line 21758093
    move-result v2

    .line 21758094
    move-object v0, v7

    .line 21758095
    move v5, v6

    .line 21758096
    move v6, p1

    .line 21758097
    invoke-direct/range {v0 .. v6}, Lpi/a;-><init>(Landroid/content/Context;ILandroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 21758098
    .line 21758099
    .line 21758100
    goto :goto_1

    .line 21758101
    :cond_3
    new-instance v7, Lpi/a;

    .line 21758102
    .line 21758103
    move-object v0, v7

    .line 21758104
    move-object v2, v3

    .line 21758105
    move v3, v4

    .line 21758106
    move v4, v6

    .line 21758107
    move v5, p1

    .line 21758108
    invoke-direct/range {v0 .. v5}, Lpi/a;-><init>(Landroid/content/Context;Landroid/app/TimePickerDialog$OnTimeSetListener;IIZ)V

    .line 21758109
    .line 21758110
    .line 21758111
    :goto_1
    return-object v7
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/facebook/react/modules/timepicker/TimePickerDialogFragment;->c:Landroid/content/DialogInterface$OnDismissListener;

    .line 17235972
    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235976
    .line 17235977
    .line 17235978
    :cond_0
    return-void
.end method
