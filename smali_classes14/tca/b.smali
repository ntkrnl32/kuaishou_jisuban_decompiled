.class public final Ltca/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/DialogFragment;)V
    .locals 2
    .param p0    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroidx/fragment/app/DialogFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33882112
    if-eqz p0, :cond_3

    .line 33882113
    .line 33882114
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 33882115
    .line 33882116
    .line 33882117
    move-result v0

    .line 33882118
    if-eqz v0, :cond_0

    .line 33882119
    .line 33882120
    goto :goto_0

    .line 33882121
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33882122
    .line 33882123
    .line 33882124
    move-result-object v0

    .line 33882125
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 33882126
    .line 33882127
    .line 33882128
    move-result-object v1

    .line 33882129
    invoke-virtual {v0, v1}, Landroidx/fragment/app/c;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    .line 33882130
    .line 33882131
    .line 33882132
    move-result-object v0

    .line 33882133
    check-cast v0, Landroidx/fragment/app/DialogFragment;

    .line 33882134
    .line 33882135
    if-nez v0, :cond_1

    .line 33882136
    .line 33882137
    move-object v0, p1

    .line 33882138
    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 33882139
    .line 33882140
    .line 33882141
    move-result-object v1

    .line 33882142
    if-eqz v1, :cond_2

    .line 33882143
    .line 33882144
    invoke-virtual {v1}, Landroid/app/Dialog;->isShowing()Z

    .line 33882145
    .line 33882146
    .line 33882147
    move-result v1

    .line 33882148
    if-nez v1, :cond_3

    .line 33882149
    .line 33882150
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 33882151
    .line 33882152
    .line 33882153
    move-result v1

    .line 33882154
    if-nez v1, :cond_3

    .line 33882155
    .line 33882156
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 33882157
    .line 33882158
    .line 33882159
    move-result-object p0

    .line 33882160
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getTag()Ljava/lang/String;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p1

    .line 33882164
    invoke-virtual {v0, p0, p1}, Landroidx/fragment/app/DialogFragment;->show(Landroidx/fragment/app/c;Ljava/lang/String;)V

    .line 33882165
    .line 33882166
    .line 33882167
    :cond_3
    :goto_0
    return-void
.end method
