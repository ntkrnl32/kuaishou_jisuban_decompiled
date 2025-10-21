.class public final Lf2f/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvda/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2f/j;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2f/j;


# direct methods
.method public constructor <init>(Lf2f/j;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lf2f/j$b;->a:Lf2f/j;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public c(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34013184
    const-class v0, Lf2f/j$b;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "popup"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public d(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 2

    .line 34013184
    const-class v0, Lf2f/j$b;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string p1, "popup"

    .line 34013201
    .line 34013202
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 9

    .line 35586048
    const-class v0, Lf2f/j$b;

    .line 35586049
    .line 35586050
    const-string v1, "1"

    .line 35586051
    .line 35586052
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586053
    .line 35586054
    .line 35586055
    move-result v0

    .line 35586056
    if-eqz v0, :cond_0

    .line 35586057
    .line 35586058
    return-void

    .line 35586059
    :cond_0
    const-string v0, "activity"

    .line 35586060
    .line 35586061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586062
    .line 35586063
    .line 35586064
    const-string v0, "popup"

    .line 35586065
    .line 35586066
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586067
    .line 35586068
    .line 35586069
    instance-of v0, p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586070
    .line 35586071
    if-nez v0, :cond_1

    .line 35586072
    .line 35586073
    return-void

    .line 35586074
    :cond_1
    iget-object v0, p0, Lf2f/j$b;->a:Lf2f/j;

    .line 35586075
    .line 35586076
    iget-boolean v1, v0, Lf2f/j;->a:Z

    .line 35586077
    .line 35586078
    const/16 v2, 0xe

    .line 35586079
    .line 35586080
    if-eqz v1, :cond_3

    .line 35586081
    .line 35586082
    move-object v1, p2

    .line 35586083
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586084
    .line 35586085
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586086
    .line 35586087
    .line 35586088
    const-class v3, Lf2f/j;

    .line 35586089
    .line 35586090
    const-string v4, "4"

    .line 35586091
    .line 35586092
    invoke-static {p1, v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586093
    .line 35586094
    .line 35586095
    move-result v3

    .line 35586096
    if-eqz v3, :cond_2

    .line 35586097
    .line 35586098
    goto :goto_0

    .line 35586099
    :cond_2
    invoke-virtual {v0, v1, p1}, Lf2f/j;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/app/Activity;)Lcom/google/gson/JsonObject;

    .line 35586100
    .line 35586101
    .line 35586102
    move-result-object v0

    .line 35586103
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v0

    .line 35586107
    const-string v1, "XF_DIALOG_SHOW"

    .line 35586108
    .line 35586109
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586110
    .line 35586111
    .line 35586112
    :cond_3
    :goto_0
    instance-of v0, p1, Lcom/yxcorp/gifshow/HomeActivity;

    .line 35586113
    .line 35586114
    if-eqz v0, :cond_a

    .line 35586115
    .line 35586116
    iget-object v0, p0, Lf2f/j$b;->a:Lf2f/j;

    .line 35586117
    .line 35586118
    iget-boolean v0, v0, Lf2f/j;->b:Z

    .line 35586119
    .line 35586120
    if-nez v0, :cond_4

    .line 35586121
    .line 35586122
    goto/16 :goto_3

    .line 35586123
    .line 35586124
    :cond_4
    invoke-static {}, Lye9/b;->b()Lacj/e;

    .line 35586125
    .line 35586126
    .line 35586127
    move-result-object v0

    .line 35586128
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/widget/popup/c;->l(Landroid/app/Activity;)Ljava/util/List;

    .line 35586129
    .line 35586130
    .line 35586131
    move-result-object v0

    .line 35586132
    if-nez v0, :cond_5

    .line 35586133
    .line 35586134
    return-void

    .line 35586135
    :cond_5
    new-instance v1, Ljava/util/ArrayList;

    .line 35586136
    .line 35586137
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35586138
    .line 35586139
    .line 35586140
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35586141
    .line 35586142
    .line 35586143
    move-result-object v0

    .line 35586144
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35586145
    .line 35586146
    .line 35586147
    move-result v3

    .line 35586148
    const/4 v4, 0x1

    .line 35586149
    if-eqz v3, :cond_8

    .line 35586150
    .line 35586151
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35586152
    .line 35586153
    .line 35586154
    move-result-object v3

    .line 35586155
    move-object v5, v3

    .line 35586156
    check-cast v5, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586157
    .line 35586158
    invoke-virtual {v5}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 35586159
    .line 35586160
    .line 35586161
    move-result v6

    .line 35586162
    if-eqz v6, :cond_7

    .line 35586163
    .line 35586164
    invoke-static {v5, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586165
    .line 35586166
    .line 35586167
    move-result v5

    .line 35586168
    if-nez v5, :cond_7

    .line 35586169
    .line 35586170
    goto :goto_2

    .line 35586171
    :cond_7
    const/4 v4, 0x0

    .line 35586172
    :goto_2
    if-eqz v4, :cond_6

    .line 35586173
    .line 35586174
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35586175
    .line 35586176
    .line 35586177
    goto :goto_1

    .line 35586178
    :cond_8
    new-instance v0, Lf2f/j$b$a;

    .line 35586179
    .line 35586180
    invoke-direct {v0}, Lf2f/j$b$a;-><init>()V

    .line 35586181
    .line 35586182
    .line 35586183
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->n5(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 35586184
    .line 35586185
    .line 35586186
    move-result-object v0

    .line 35586187
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 35586188
    .line 35586189
    .line 35586190
    move-result v1

    .line 35586191
    xor-int/2addr v1, v4

    .line 35586192
    if-eqz v1, :cond_a

    .line 35586193
    .line 35586194
    iget-object v1, p0, Lf2f/j$b;->a:Lf2f/j;

    .line 35586195
    .line 35586196
    check-cast p2, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586197
    .line 35586198
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 35586199
    .line 35586200
    .line 35586201
    move-result-object v0

    .line 35586202
    const-string v3, "showDialogs.last()"

    .line 35586203
    .line 35586204
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586205
    .line 35586206
    .line 35586207
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 35586208
    .line 35586209
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35586210
    .line 35586211
    .line 35586212
    const-class v7, Lf2f/j;

    .line 35586213
    .line 35586214
    const-string v8, "3"

    .line 35586215
    .line 35586216
    move-object v3, p1

    .line 35586217
    move-object v4, p2

    .line 35586218
    move-object v5, v0

    .line 35586219
    move-object v6, v1

    .line 35586220
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586221
    .line 35586222
    .line 35586223
    move-result v3

    .line 35586224
    if-eqz v3, :cond_9

    .line 35586225
    .line 35586226
    goto :goto_3

    .line 35586227
    :cond_9
    invoke-virtual {v1, p2, p1}, Lf2f/j;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/app/Activity;)Lcom/google/gson/JsonObject;

    .line 35586228
    .line 35586229
    .line 35586230
    move-result-object p2

    .line 35586231
    invoke-virtual {v1, v0, p1}, Lf2f/j;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/app/Activity;)Lcom/google/gson/JsonObject;

    .line 35586232
    .line 35586233
    .line 35586234
    move-result-object p1

    .line 35586235
    const-string v0, "conflict"

    .line 35586236
    .line 35586237
    invoke-virtual {p2, v0, p1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 35586238
    .line 35586239
    .line 35586240
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 35586241
    .line 35586242
    .line 35586243
    move-result-object p1

    .line 35586244
    const-string p2, "XF_DIALOG_CONFLICT"

    .line 35586245
    .line 35586246
    invoke-static {p2, p1, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 35586247
    .line 35586248
    .line 35586249
    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic f(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/b;->d(Lvda/c;Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method
