.class public final synthetic Luea/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvea/a;


# instance fields
.field public final synthetic a:Lcom/kwai/library/widget/refresh/RefreshLayout;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/library/widget/refresh/RefreshLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luea/f;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    iget-object v0, p0, Luea/f;->a:Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262147
    .line 262148
    if-nez v1, :cond_0

    .line 262149
    .line 262150
    goto :goto_2

    .line 262151
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->O:Lcom/kwai/library/widget/refresh/KwaiRefreshView;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/4 v3, 0x1

    .line 262155
    if-eqz v1, :cond_2

    .line 262156
    .line 262157
    invoke-virtual {v1}, Lcom/kwai/library/widget/refresh/KwaiRefreshView;->e()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v1

    .line 262161
    if-eqz v1, :cond_1

    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_1
    const/4 v1, 0x0

    .line 262165
    goto :goto_1

    .line 262166
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 262167
    :goto_1
    invoke-static {}, Lcom/kwai/library/widget/refresh/config/KwaiRefreshManager;->c()Z

    .line 262168
    .line 262169
    .line 262170
    move-result v4

    .line 262171
    if-eqz v4, :cond_3

    .line 262172
    .line 262173
    if-nez v1, :cond_3

    .line 262174
    .line 262175
    const/4 v2, 0x1

    .line 262176
    :cond_3
    sget v1, Lhjd/b;->a:I

    .line 262177
    .line 262178
    if-eqz v1, :cond_4

    .line 262179
    .line 262180
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262183
    .line 262184
    .line 262185
    const-string v3, "holiday background enable: "

    .line 262186
    .line 262187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    const-string v3, "RefreshLayout"

    .line 262198
    .line 262199
    invoke-static {v3, v1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 262200
    .line 262201
    .line 262202
    :cond_4
    iget-boolean v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Z

    .line 262203
    .line 262204
    if-ne v1, v2, :cond_5

    .line 262205
    .line 262206
    goto :goto_2

    .line 262207
    :cond_5
    iput-boolean v2, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->f0:Z

    .line 262208
    .line 262209
    if-eqz v2, :cond_6

    .line 262210
    .line 262211
    invoke-virtual {v0}, Lcom/kwai/library/widget/refresh/RefreshLayout;->m()V

    .line 262212
    .line 262213
    .line 262214
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->x(Landroid/view/View;)V

    .line 262217
    .line 262218
    .line 262219
    goto :goto_2

    .line 262220
    :cond_6
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->P:Landroid/view/View;

    .line 262221
    .line 262222
    instance-of v2, v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262223
    .line 262224
    if-eqz v2, :cond_7

    .line 262225
    .line 262226
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 262227
    .line 262228
    const/4 v2, 0x0

    .line 262229
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setImageURI(Landroid/net/Uri;)V

    .line 262230
    .line 262231
    .line 262232
    :cond_7
    iget-object v1, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->M:Lcom/kwai/library/widget/refresh/RefreshLayout$LayoutParams;

    .line 262233
    .line 262234
    if-eqz v1, :cond_8

    .line 262235
    .line 262236
    iget-object v0, v0, Lcom/kwai/library/widget/refresh/RefreshLayout;->N:Landroid/view/View;

    .line 262237
    .line 262238
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262239
    .line 262240
    .line 262241
    :cond_8
    :goto_2
    return-void
.end method
