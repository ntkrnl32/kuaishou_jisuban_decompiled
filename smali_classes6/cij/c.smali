.class public final synthetic Lcij/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcij/c;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 2

    .line 52101120
    iget-object v0, p0, Lcij/c;->b:Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;

    .line 52101121
    .line 52101122
    sget v1, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Xb:I

    .line 52101123
    .line 52101124
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101125
    .line 52101126
    .line 52101127
    const/4 v1, 0x1

    .line 52101128
    if-ne p1, v1, :cond_1

    .line 52101129
    .line 52101130
    const/4 p1, -0x1

    .line 52101131
    if-ne p2, p1, :cond_1

    .line 52101132
    .line 52101133
    const-string p1, "SELECT_FEED"

    .line 52101134
    .line 52101135
    invoke-static {p3, p1}, Ly4k/m0;->d(Landroid/content/Intent;Ljava/lang/String;)Landroid/os/Parcelable;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object p1

    .line 52101139
    invoke-static {p1}, Lorg/parceler/b;->a(Landroid/os/Parcelable;)Ljava/lang/Object;

    .line 52101140
    .line 52101141
    .line 52101142
    move-result-object p1

    .line 52101143
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 52101144
    .line 52101145
    if-eqz p1, :cond_0

    .line 52101146
    .line 52101147
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->Ob:Lsvi/c5$a;

    .line 52101148
    .line 52101149
    invoke-interface {p2, p1}, Lsvi/c5$a;->apply(Ljava/lang/Object;)V

    .line 52101150
    .line 52101151
    .line 52101152
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->X3:Lio/reactivex/subjects/PublishSubject;

    .line 52101153
    .line 52101154
    invoke-virtual {p2, p1}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 52101155
    .line 52101156
    .line 52101157
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->eq()V

    .line 52101158
    .line 52101159
    .line 52101160
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52101161
    .line 52101162
    .line 52101163
    move-result-object p1

    .line 52101164
    if-eqz p1, :cond_1

    .line 52101165
    .line 52101166
    invoke-virtual {v0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 52101167
    .line 52101168
    .line 52101169
    move-result-object p1

    .line 52101170
    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 52101171
    .line 52101172
    .line 52101173
    move-result-object p1

    .line 52101174
    if-eqz p1, :cond_1

    .line 52101175
    .line 52101176
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52101177
    .line 52101178
    if-eqz p1, :cond_1

    .line 52101179
    .line 52101180
    invoke-virtual {p1}, Landroid/widget/EditText;->requestFocus()Z

    .line 52101181
    .line 52101182
    .line 52101183
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    .line 52101184
    .line 52101185
    .line 52101186
    move-result-object p1

    .line 52101187
    iget-object p2, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52101188
    .line 52101189
    invoke-static {p1, p2, v1}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 52101190
    .line 52101191
    .line 52101192
    iget-object p1, v0, Lcom/yxcorp/plugin/emotion/fragment/EmotionFloatEditorFragment;->i0:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 52101193
    .line 52101194
    invoke-virtual {p1, v1}, Landroid/widget/EditText;->setSelected(Z)V

    .line 52101195
    .line 52101196
    .line 52101197
    :cond_1
    return-void
.end method
