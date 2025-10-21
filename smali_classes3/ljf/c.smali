.class public Lljf/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Le1d/u$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->n(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public synthetic b(Landroid/content/Intent;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->k(Le1d/u$a;Landroid/content/Intent;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic c(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->i(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic d(Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->e(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/MotionEvent;)V

    return-void
.end method

.method public synthetic e(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->g(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic f(Landroid/app/Activity;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->l(Le1d/u$a;Landroid/app/Activity;I)V

    return-void
.end method

.method public synthetic g(Landroid/app/Activity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->m(Le1d/u$a;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method

.method public h(Landroid/content/Intent;Landroid/view/View;)V
    .locals 4

    .line 35586048
    const-class v0, Lljf/e;

    .line 35586049
    .line 35586050
    const-class v1, Lljf/c;

    .line 35586051
    .line 35586052
    const-string v2, "1"

    .line 35586053
    .line 35586054
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586055
    .line 35586056
    .line 35586057
    move-result p1

    .line 35586058
    if-eqz p1, :cond_0

    .line 35586059
    .line 35586060
    return-void

    .line 35586061
    :cond_0
    if-eqz p2, :cond_9

    .line 35586062
    .line 35586063
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 35586064
    .line 35586065
    .line 35586066
    move-result-object p1

    .line 35586067
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586068
    .line 35586069
    .line 35586070
    const-string v1, "3"

    .line 35586071
    .line 35586072
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586073
    .line 35586074
    .line 35586075
    move-result v1

    .line 35586076
    if-eqz v1, :cond_1

    .line 35586077
    .line 35586078
    goto :goto_0

    .line 35586079
    :cond_1
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 35586080
    .line 35586081
    .line 35586082
    move-result-object v1

    .line 35586083
    invoke-virtual {v1}, Lljf/e;->c()Ljava/lang/String;

    .line 35586084
    .line 35586085
    .line 35586086
    move-result-object v1

    .line 35586087
    iput-object v1, p1, Lljf/e;->d:Ljava/lang/String;

    .line 35586088
    .line 35586089
    :goto_0
    sget-object p1, Llnb/j;->C:Lls/x;

    .line 35586090
    .line 35586091
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 35586092
    .line 35586093
    .line 35586094
    move-result-object p1

    .line 35586095
    check-cast p1, Ljava/lang/Boolean;

    .line 35586096
    .line 35586097
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35586098
    .line 35586099
    .line 35586100
    move-result p1

    .line 35586101
    if-nez p1, :cond_9

    .line 35586102
    .line 35586103
    invoke-static {}, Lljf/e;->b()Lljf/e;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object p1

    .line 35586107
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586108
    .line 35586109
    .line 35586110
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35586111
    .line 35586112
    const-string v2, "9"

    .line 35586113
    .line 35586114
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586115
    .line 35586116
    .line 35586117
    move-result v2

    .line 35586118
    if-eqz v2, :cond_2

    .line 35586119
    .line 35586120
    goto :goto_3

    .line 35586121
    :cond_2
    const-string v2, "4"

    .line 35586122
    .line 35586123
    invoke-static {p2, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586124
    .line 35586125
    .line 35586126
    move-result-object v2

    .line 35586127
    if-eq v2, v1, :cond_3

    .line 35586128
    .line 35586129
    check-cast v2, Ljava/lang/Integer;

    .line 35586130
    .line 35586131
    goto :goto_1

    .line 35586132
    :cond_3
    invoke-static {p2}, Lcom/yxcorp/gifshow/activity/y;->f(Landroid/view/View;)Ljava/lang/Integer;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v2

    .line 35586136
    if-nez v2, :cond_4

    .line 35586137
    .line 35586138
    const/4 v2, 0x0

    .line 35586139
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35586140
    .line 35586141
    .line 35586142
    move-result-object v2

    .line 35586143
    :cond_4
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 35586144
    .line 35586145
    .line 35586146
    move-result v2

    .line 35586147
    const-string v3, "11"

    .line 35586148
    .line 35586149
    invoke-static {p2, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v0

    .line 35586153
    if-eq v0, v1, :cond_5

    .line 35586154
    .line 35586155
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 35586156
    .line 35586157
    goto :goto_2

    .line 35586158
    :cond_5
    const v0, 0x7f091d8f

    .line 35586159
    .line 35586160
    .line 35586161
    invoke-virtual {p2, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35586162
    .line 35586163
    .line 35586164
    move-result-object v0

    .line 35586165
    const v1, 0x7f091d8e

    .line 35586166
    .line 35586167
    .line 35586168
    invoke-virtual {p2, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 35586169
    .line 35586170
    .line 35586171
    move-result-object p2

    .line 35586172
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 35586173
    .line 35586174
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 35586175
    .line 35586176
    .line 35586177
    if-eqz v0, :cond_6

    .line 35586178
    .line 35586179
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35586180
    .line 35586181
    .line 35586182
    move-result-object v0

    .line 35586183
    const-string v3, "PYMK_PORTAL"

    .line 35586184
    .line 35586185
    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586186
    .line 35586187
    .line 35586188
    :cond_6
    if-eqz p2, :cond_7

    .line 35586189
    .line 35586190
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35586191
    .line 35586192
    .line 35586193
    move-result-object p2

    .line 35586194
    const-string v0, "FOLLOW_TEXT"

    .line 35586195
    .line 35586196
    invoke-virtual {v1, v0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 35586197
    .line 35586198
    .line 35586199
    :cond_7
    move-object v0, v1

    .line 35586200
    :goto_2
    iget-object p2, p1, Lljf/e;->c:Lljf/f;

    .line 35586201
    .line 35586202
    invoke-static {p2}, Lljf/e;->i(Lljf/f;)Z

    .line 35586203
    .line 35586204
    .line 35586205
    move-result p2

    .line 35586206
    if-eqz p2, :cond_8

    .line 35586207
    .line 35586208
    iget-object p1, p1, Lljf/e;->c:Lljf/f;

    .line 35586209
    .line 35586210
    iput v2, p1, Lljf/f;->c:I

    .line 35586211
    .line 35586212
    invoke-virtual {p1, v0}, Lljf/f;->e(Lcom/google/gson/JsonObject;)V

    .line 35586213
    .line 35586214
    .line 35586215
    goto :goto_3

    .line 35586216
    :cond_8
    new-instance p2, Lljf/f;

    .line 35586217
    .line 35586218
    const/4 v1, 0x1

    .line 35586219
    const-string v3, "elementNode"

    .line 35586220
    .line 35586221
    invoke-direct {p2, v1, v2, v3}, Lljf/f;-><init>(IILjava/lang/String;)V

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {p2, v0}, Lljf/f;->e(Lcom/google/gson/JsonObject;)V

    .line 35586225
    .line 35586226
    .line 35586227
    invoke-virtual {p1, p2}, Lljf/e;->m(Lljf/f;)V

    .line 35586228
    .line 35586229
    .line 35586230
    :cond_9
    :goto_3
    return-void
.end method

.method public synthetic i(Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->c(Le1d/u$a;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic j(Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->f(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/os/Bundle;)V

    return-void
.end method

.method public synthetic k(Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->a(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;Z)V

    return-void
.end method

.method public synthetic l(Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->d(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public synthetic m(Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Le1d/t;->h(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Landroid/content/Intent;Landroid/content/Intent;)V

    return-void
.end method

.method public synthetic n(Landroidx/fragment/app/FragmentActivity;Le1d/y;)V
    .locals 0

    invoke-static {p0, p1, p2}, Le1d/t;->b(Le1d/u$a;Landroidx/fragment/app/FragmentActivity;Le1d/y;)V

    return-void
.end method

.method public synthetic onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1}, Le1d/t;->j(Le1d/u$a;Landroid/os/Bundle;)V

    return-void
.end method
