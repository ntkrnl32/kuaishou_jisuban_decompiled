.class public final synthetic Lvq8/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvq8/j;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 4

    .line 51118080
    iget-object p1, p0, Lvq8/j;->b:Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;

    .line 51118081
    .line 51118082
    sget v0, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->J0:I

    .line 51118083
    .line 51118084
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118085
    .line 51118086
    .line 51118087
    const/4 v0, -0x1

    .line 51118088
    const/4 v1, 0x0

    .line 51118089
    if-ne p2, v0, :cond_5

    .line 51118090
    .line 51118091
    if-eqz p3, :cond_5

    .line 51118092
    .line 51118093
    const-string p2, "key_select_users_result_data"

    .line 51118094
    .line 51118095
    invoke-virtual {p3, p2}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    invoke-static {p2}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object p2

    .line 51118103
    check-cast p2, Ljava/util/Set;

    .line 51118104
    .line 51118105
    if-eqz p2, :cond_5

    .line 51118106
    .line 51118107
    invoke-interface {p2}, Ljava/util/Set;->size()I

    .line 51118108
    .line 51118109
    .line 51118110
    move-result p3

    .line 51118111
    if-lez p3, :cond_5

    .line 51118112
    .line 51118113
    new-instance p3, Ljava/util/ArrayList;

    .line 51118114
    .line 51118115
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51118116
    .line 51118117
    .line 51118118
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118119
    .line 51118120
    .line 51118121
    move-result-object p2

    .line 51118122
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118123
    .line 51118124
    .line 51118125
    move-result v2

    .line 51118126
    if-eqz v2, :cond_2

    .line 51118127
    .line 51118128
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118129
    .line 51118130
    .line 51118131
    move-result-object v2

    .line 51118132
    check-cast v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;

    .line 51118133
    .line 51118134
    if-eqz v2, :cond_0

    .line 51118135
    .line 51118136
    iget-object v2, v2, Lcom/yxcorp/gifshow/model/ContactTargetItem;->mUser:Lcom/kwai/framework/model/user/User;

    .line 51118137
    .line 51118138
    if-nez v2, :cond_1

    .line 51118139
    .line 51118140
    goto :goto_0

    .line 51118141
    :cond_1
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118142
    .line 51118143
    .line 51118144
    goto :goto_0

    .line 51118145
    :cond_2
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 51118146
    .line 51118147
    .line 51118148
    move-result p2

    .line 51118149
    new-array p2, p2, [Ljava/lang/String;

    .line 51118150
    .line 51118151
    const/4 v2, 0x0

    .line 51118152
    :goto_1
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 51118153
    .line 51118154
    .line 51118155
    move-result v3

    .line 51118156
    if-ge v2, v3, :cond_3

    .line 51118157
    .line 51118158
    invoke-virtual {p3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v3

    .line 51118162
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 51118163
    .line 51118164
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 51118165
    .line 51118166
    .line 51118167
    move-result-object v3

    .line 51118168
    aput-object v3, p2, v2

    .line 51118169
    .line 51118170
    add-int/lit8 v2, v2, 0x1

    .line 51118171
    .line 51118172
    goto :goto_1

    .line 51118173
    :cond_3
    iget-boolean p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->B0:Z

    .line 51118174
    .line 51118175
    if-eqz p3, :cond_4

    .line 51118176
    .line 51118177
    iget-object p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51118178
    .line 51118179
    invoke-virtual {p3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 51118180
    .line 51118181
    .line 51118182
    move-result p3

    .line 51118183
    if-lez p3, :cond_4

    .line 51118184
    .line 51118185
    iget-object p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51118186
    .line 51118187
    invoke-virtual {p3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 51118188
    .line 51118189
    .line 51118190
    move-result-object p3

    .line 51118191
    iget-object v2, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51118192
    .line 51118193
    invoke-virtual {v2}, Landroid/widget/EditText;->getSelectionStart()I

    .line 51118194
    .line 51118195
    .line 51118196
    move-result v2

    .line 51118197
    add-int/2addr v2, v0

    .line 51118198
    iget-object v0, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51118199
    .line 51118200
    invoke-virtual {v0}, Landroid/widget/EditText;->getSelectionStart()I

    .line 51118201
    .line 51118202
    .line 51118203
    move-result v0

    .line 51118204
    invoke-interface {p3, v2, v0}, Landroid/text/Editable;->delete(II)Landroid/text/Editable;

    .line 51118205
    .line 51118206
    .line 51118207
    :cond_4
    iget-object p3, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->j0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 51118208
    .line 51118209
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51118210
    .line 51118211
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118212
    .line 51118213
    .line 51118214
    const-string v2, " "

    .line 51118215
    .line 51118216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    invoke-static {v2, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118220
    .line 51118221
    .line 51118222
    move-result-object p2

    .line 51118223
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118224
    .line 51118225
    .line 51118226
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118227
    .line 51118228
    .line 51118229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118230
    .line 51118231
    .line 51118232
    move-result-object p2

    .line 51118233
    invoke-virtual {p3, p2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->i(Ljava/lang/CharSequence;)V

    .line 51118234
    .line 51118235
    .line 51118236
    :cond_5
    iput-boolean v1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/FloatEditorFragment;->B0:Z

    .line 51118237
    .line 51118238
    return-void
.end method
