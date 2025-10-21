.class public Lcom/facebook/react/modules/datepicker/DatePickerDialogFragment;
.super Landroidx/fragment/app/DialogFragment;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation


# instance fields
.field public b:Landroid/app/DatePickerDialog$OnDateSetListener;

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
    .locals 12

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
    iget-object v3, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogFragment;->b:Landroid/app/DatePickerDialog$OnDateSetListener;

    .line 21757961
    .line 21757962
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 21757963
    .line 21757964
    .line 21757965
    move-result-object v7

    .line 21757966
    if-eqz p1, :cond_0

    .line 21757967
    .line 21757968
    const-string v0, "date"

    .line 21757969
    .line 21757970
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21757971
    .line 21757972
    .line 21757973
    move-result v2

    .line 21757974
    if-eqz v2, :cond_0

    .line 21757975
    .line 21757976
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-wide v4

    .line 21757980
    invoke-virtual {v7, v4, v5}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21757981
    .line 21757982
    .line 21757983
    :cond_0
    const/4 v0, 0x1

    .line 21757984
    invoke-virtual {v7, v0}, Ljava/util/Calendar;->get(I)I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v4

    .line 21757988
    const/4 v2, 0x2

    .line 21757989
    invoke-virtual {v7, v2}, Ljava/util/Calendar;->get(I)I

    .line 21757990
    .line 21757991
    .line 21757992
    move-result v5

    .line 21757993
    const/4 v6, 0x5

    .line 21757994
    invoke-virtual {v7, v6}, Ljava/util/Calendar;->get(I)I

    .line 21757995
    .line 21757996
    .line 21757997
    move-result v6

    .line 21757998
    sget-object v8, Lcom/facebook/react/modules/datepicker/DatePickerMode;->DEFAULT:Lcom/facebook/react/modules/datepicker/DatePickerMode;

    .line 21757999
    .line 21758000
    const/4 v9, 0x0

    .line 21758001
    if-eqz p1, :cond_1

    .line 21758002
    .line 21758003
    const-string v10, "mode"

    .line 21758004
    .line 21758005
    invoke-virtual {p1, v10, v9}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21758006
    .line 21758007
    .line 21758008
    move-result-object v11

    .line 21758009
    if-eqz v11, :cond_1

    .line 21758010
    .line 21758011
    invoke-virtual {p1, v10}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21758012
    .line 21758013
    .line 21758014
    move-result-object v8

    .line 21758015
    sget-object v10, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 21758016
    .line 21758017
    invoke-virtual {v8, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 21758018
    .line 21758019
    .line 21758020
    move-result-object v8

    .line 21758021
    invoke-static {v8}, Lcom/facebook/react/modules/datepicker/DatePickerMode;->valueOf(Ljava/lang/String;)Lcom/facebook/react/modules/datepicker/DatePickerMode;

    .line 21758022
    .line 21758023
    .line 21758024
    move-result-object v8

    .line 21758025
    :cond_1
    sget-object v10, Lcom/facebook/react/modules/datepicker/DatePickerDialogFragment$a;->a:[I

    .line 21758026
    .line 21758027
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 21758028
    .line 21758029
    .line 21758030
    move-result v8

    .line 21758031
    aget v8, v10, v8

    .line 21758032
    .line 21758033
    const/4 v10, 0x0

    .line 21758034
    if-eq v8, v0, :cond_4

    .line 21758035
    .line 21758036
    if-eq v8, v2, :cond_3

    .line 21758037
    .line 21758038
    const/4 v0, 0x3

    .line 21758039
    if-eq v8, v0, :cond_2

    .line 21758040
    .line 21758041
    goto :goto_1

    .line 21758042
    :cond_2
    new-instance v8, Lgi/a;

    .line 21758043
    .line 21758044
    move-object v0, v8

    .line 21758045
    move-object v2, v3

    .line 21758046
    move v3, v4

    .line 21758047
    move v4, v5

    .line 21758048
    move v5, v6

    .line 21758049
    invoke-direct/range {v0 .. v5}, Lgi/a;-><init>(Landroid/content/Context;Landroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 21758050
    .line 21758051
    .line 21758052
    goto :goto_0

    .line 21758053
    :cond_3
    new-instance v8, Lgi/a;

    .line 21758054
    .line 21758055
    const v2, 0x1030073

    .line 21758056
    .line 21758057
    .line 21758058
    move-object v0, v8

    .line 21758059
    invoke-direct/range {v0 .. v6}, Lgi/a;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 21758060
    .line 21758061
    .line 21758062
    invoke-virtual {v8}, Landroid/app/DatePickerDialog;->getWindow()Landroid/view/Window;

    .line 21758063
    .line 21758064
    .line 21758065
    move-result-object v0

    .line 21758066
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 21758067
    .line 21758068
    invoke-direct {v1, v10}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 21758069
    .line 21758070
    .line 21758071
    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 21758072
    .line 21758073
    .line 21758074
    goto :goto_0

    .line 21758075
    :cond_4
    new-instance v8, Lgi/a;

    .line 21758076
    .line 21758077
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 21758078
    .line 21758079
    .line 21758080
    move-result-object v0

    .line 21758081
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 21758082
    .line 21758083
    .line 21758084
    move-result-object v2

    .line 21758085
    const-string v9, "CalendarDatePickerDialog"

    .line 21758086
    .line 21758087
    const-string v11, "style"

    .line 21758088
    .line 21758089
    invoke-virtual {v0, v9, v11, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 21758090
    .line 21758091
    .line 21758092
    move-result v2

    .line 21758093
    move-object v0, v8

    .line 21758094
    invoke-direct/range {v0 .. v6}, Lgi/a;-><init>(Landroid/content/Context;ILandroid/app/DatePickerDialog$OnDateSetListener;III)V

    .line 21758095
    .line 21758096
    .line 21758097
    :goto_0
    move-object v9, v8

    .line 21758098
    :goto_1
    invoke-virtual {v9}, Landroid/app/DatePickerDialog;->getDatePicker()Landroid/widget/DatePicker;

    .line 21758099
    .line 21758100
    .line 21758101
    move-result-object v0

    .line 21758102
    const/16 v1, 0xe

    .line 21758103
    .line 21758104
    const/16 v2, 0xd

    .line 21758105
    .line 21758106
    const/16 v3, 0xc

    .line 21758107
    .line 21758108
    const/16 v4, 0xb

    .line 21758109
    .line 21758110
    if-eqz p1, :cond_5

    .line 21758111
    .line 21758112
    const-string v5, "minDate"

    .line 21758113
    .line 21758114
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21758115
    .line 21758116
    .line 21758117
    move-result v6

    .line 21758118
    if-eqz v6, :cond_5

    .line 21758119
    .line 21758120
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 21758121
    .line 21758122
    .line 21758123
    move-result-wide v5

    .line 21758124
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-virtual {v7, v4, v10}, Ljava/util/Calendar;->set(II)V

    .line 21758128
    .line 21758129
    .line 21758130
    invoke-virtual {v7, v3, v10}, Ljava/util/Calendar;->set(II)V

    .line 21758131
    .line 21758132
    .line 21758133
    invoke-virtual {v7, v2, v10}, Ljava/util/Calendar;->set(II)V

    .line 21758134
    .line 21758135
    .line 21758136
    invoke-virtual {v7, v1, v10}, Ljava/util/Calendar;->set(II)V

    .line 21758137
    .line 21758138
    .line 21758139
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21758140
    .line 21758141
    .line 21758142
    move-result-wide v5

    .line 21758143
    invoke-virtual {v0, v5, v6}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 21758144
    .line 21758145
    .line 21758146
    goto :goto_2

    .line 21758147
    :cond_5
    const-wide v5, -0x20251fe2401L

    .line 21758148
    .line 21758149
    .line 21758150
    .line 21758151
    .line 21758152
    invoke-virtual {v0, v5, v6}, Landroid/widget/DatePicker;->setMinDate(J)V

    .line 21758153
    .line 21758154
    .line 21758155
    :goto_2
    if-eqz p1, :cond_6

    .line 21758156
    .line 21758157
    const-string v5, "maxDate"

    .line 21758158
    .line 21758159
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21758160
    .line 21758161
    .line 21758162
    move-result v6

    .line 21758163
    if-eqz v6, :cond_6

    .line 21758164
    .line 21758165
    invoke-virtual {p1, v5}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    .line 21758166
    .line 21758167
    .line 21758168
    move-result-wide v5

    .line 21758169
    invoke-virtual {v7, v5, v6}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 21758170
    .line 21758171
    .line 21758172
    const/16 p1, 0x17

    .line 21758173
    .line 21758174
    invoke-virtual {v7, v4, p1}, Ljava/util/Calendar;->set(II)V

    .line 21758175
    .line 21758176
    .line 21758177
    const/16 p1, 0x3b

    .line 21758178
    .line 21758179
    invoke-virtual {v7, v3, p1}, Ljava/util/Calendar;->set(II)V

    .line 21758180
    .line 21758181
    .line 21758182
    invoke-virtual {v7, v2, p1}, Ljava/util/Calendar;->set(II)V

    .line 21758183
    .line 21758184
    .line 21758185
    const/16 p1, 0x3e7

    .line 21758186
    .line 21758187
    invoke-virtual {v7, v1, p1}, Ljava/util/Calendar;->set(II)V

    .line 21758188
    .line 21758189
    .line 21758190
    invoke-virtual {v7}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 21758191
    .line 21758192
    .line 21758193
    move-result-wide v1

    .line 21758194
    invoke-virtual {v0, v1, v2}, Landroid/widget/DatePicker;->setMaxDate(J)V

    .line 21758195
    .line 21758196
    .line 21758197
    :cond_6
    return-object v9
.end method

.method public onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    .line 17235968
    invoke-super {p0, p1}, Landroidx/fragment/app/DialogFragment;->onDismiss(Landroid/content/DialogInterface;)V

    .line 17235969
    .line 17235970
    .line 17235971
    iget-object v0, p0, Lcom/facebook/react/modules/datepicker/DatePickerDialogFragment;->c:Landroid/content/DialogInterface$OnDismissListener;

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
