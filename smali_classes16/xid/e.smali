.class public final synthetic Lxid/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lxid/i;

.field public final synthetic c:Landroid/app/Activity;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lio/reactivex/subjects/PublishSubject;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxid/e;->b:Lxid/i;

    iput-object p2, p0, Lxid/e;->c:Landroid/app/Activity;

    iput-object p3, p0, Lxid/e;->d:Ljava/lang/String;

    iput-object p4, p0, Lxid/e;->e:Lio/reactivex/subjects/PublishSubject;

    iput-object p5, p0, Lxid/e;->f:Ljava/lang/String;

    iput-object p6, p0, Lxid/e;->g:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    iget-object v1, p0, Lxid/e;->b:Lxid/i;

    .line 262145
    .line 262146
    iget-object v2, p0, Lxid/e;->c:Landroid/app/Activity;

    .line 262147
    .line 262148
    iget-object v3, p0, Lxid/e;->d:Ljava/lang/String;

    .line 262149
    .line 262150
    iget-object v6, p0, Lxid/e;->e:Lio/reactivex/subjects/PublishSubject;

    .line 262151
    .line 262152
    iget-object v5, p0, Lxid/e;->f:Ljava/lang/String;

    .line 262153
    .line 262154
    iget-object v7, p0, Lxid/e;->g:Ljava/lang/Throwable;

    .line 262155
    .line 262156
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262157
    .line 262158
    .line 262159
    new-instance v0, Lacj/d;

    .line 262160
    .line 262161
    invoke-direct {v0, v2}, Lacj/d;-><init>(Landroid/app/Activity;)V

    .line 262162
    .line 262163
    .line 262164
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/c;->e(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    move-object v8, v0

    .line 262169
    check-cast v8, Lacj/d;

    .line 262170
    .line 262171
    const v0, 0x7f110a38

    .line 262172
    .line 262173
    .line 262174
    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v0

    .line 262178
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->b1(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262179
    .line 262180
    .line 262181
    const v0, 0x7f110a37

    .line 262182
    .line 262183
    .line 262184
    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->W0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262189
    .line 262190
    .line 262191
    const v0, 0x7f110a36

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v2, v0}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->U0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262199
    .line 262200
    .line 262201
    new-instance v9, Lxid/a;

    .line 262202
    .line 262203
    move-object v0, v9

    .line 262204
    move-object v4, v6

    .line 262205
    invoke-direct/range {v0 .. v5}, Lxid/a;-><init>(Lxid/i;Landroid/app/Activity;Ljava/lang/String;Lio/reactivex/subjects/PublishSubject;Ljava/lang/String;)V

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v8, v9}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262209
    .line 262210
    .line 262211
    new-instance v0, Lxid/b;

    .line 262212
    .line 262213
    invoke-direct {v0, v6, v7}, Lxid/b;-><init>(Lio/reactivex/subjects/PublishSubject;Ljava/lang/Throwable;)V

    .line 262214
    .line 262215
    .line 262216
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 262217
    .line 262218
    .line 262219
    const/4 v0, 0x0

    .line 262220
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262224
    .line 262225
    .line 262226
    const/4 v0, 0x1

    .line 262227
    invoke-virtual {v8, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 262228
    .line 262229
    .line 262230
    invoke-virtual {v8}, Lacj/d;->Z()Lcom/kwai/library/widget/popup/common/Popup;

    .line 262231
    .line 262232
    .line 262233
    return-void
.end method
