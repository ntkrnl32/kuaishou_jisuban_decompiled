.class public final synthetic Ltc9/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# instance fields
.field public final synthetic b:Lwc9/n;

.field public final synthetic c:Lwc9/q;

.field public final synthetic d:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lwc9/n;Lwc9/q;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltc9/y;->b:Lwc9/n;

    iput-object p2, p0, Ltc9/y;->c:Lwc9/q;

    iput-object p3, p0, Ltc9/y;->d:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 18481152
    iget-object v0, p0, Ltc9/y;->b:Lwc9/n;

    .line 18481153
    .line 18481154
    iget-object v1, p0, Ltc9/y;->c:Lwc9/q;

    .line 18481155
    .line 18481156
    iget-object v2, p0, Ltc9/y;->d:Landroid/app/Activity;

    .line 18481157
    .line 18481158
    check-cast p1, Ljvc/a;

    .line 18481159
    .line 18481160
    invoke-static {}, Lzc9/c;->h()Lzc9/c;

    .line 18481161
    .line 18481162
    .line 18481163
    move-result-object v3

    .line 18481164
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481165
    .line 18481166
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481167
    .line 18481168
    .line 18481169
    const-string v5, "requestSystemPermission granted="

    .line 18481170
    .line 18481171
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    .line 18481174
    iget-boolean v5, p1, Ljvc/a;->b:Z

    .line 18481175
    .line 18481176
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481177
    .line 18481178
    .line 18481179
    const-string v5, ", shouldShowRationale="

    .line 18481180
    .line 18481181
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    iget-boolean v5, p1, Ljvc/a;->c:Z

    .line 18481185
    .line 18481186
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18481187
    .line 18481188
    .line 18481189
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v4

    .line 18481193
    const/4 v5, 0x0

    .line 18481194
    new-array v5, v5, [Ljava/lang/Object;

    .line 18481195
    .line 18481196
    const-string v6, "KContactsManager"

    .line 18481197
    .line 18481198
    invoke-virtual {v3, v6, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481199
    .line 18481200
    .line 18481201
    iget-boolean v3, p1, Ljvc/a;->b:Z

    .line 18481202
    .line 18481203
    invoke-interface {v0, v3}, Lwc9/n;->h(Z)V

    .line 18481204
    .line 18481205
    .line 18481206
    iget-boolean v3, p1, Ljvc/a;->b:Z

    .line 18481207
    .line 18481208
    if-eqz v3, :cond_0

    .line 18481209
    .line 18481210
    invoke-static {v1}, Ltc9/g0;->g(Lwc9/q;)V

    .line 18481211
    .line 18481212
    .line 18481213
    goto :goto_0

    .line 18481214
    :cond_0
    iget-boolean v3, p1, Ljvc/a;->c:Z

    .line 18481215
    .line 18481216
    if-nez v3, :cond_1

    .line 18481217
    .line 18481218
    sget-object v3, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->JUMP_SETTINGS:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 18481219
    .line 18481220
    invoke-static {v1, v3}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-interface {v0}, Lwc9/n;->d()V

    .line 18481224
    .line 18481225
    .line 18481226
    invoke-static {v2}, Lcom/yxcorp/gifshow/util/PermissionUtils;->s(Landroid/app/Activity;)Z

    .line 18481227
    .line 18481228
    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_1
    sget-object v0, Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;->REFUSE_SYSTEM:Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;

    .line 18481231
    .line 18481232
    invoke-static {v1, v0}, Ltc9/g0;->f(Lwc9/q;Lcom/kwai/framework/privacy/contacts/ContactsRequestResult;)V

    .line 18481233
    .line 18481234
    .line 18481235
    :goto_0
    iget-boolean p1, p1, Ljvc/a;->b:Z

    .line 18481236
    .line 18481237
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18481238
    .line 18481239
    .line 18481240
    move-result-object p1

    .line 18481241
    return-object p1
.end method
