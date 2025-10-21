.class public Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkqf/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/halfscreenfollow/j;->a(ILjava/lang/String;IZLkqf/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;->b:I

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public synthetic G(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic K(I)V
    .locals 0

    invoke-static {p0, p1}, Lkqf/a;->b(Lkqf/b;I)V

    return-void
.end method

.method public M0()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;->b:I

    .line 131084
    .line 131085
    const-class v2, Lapf/g;

    .line 131086
    .line 131087
    const/4 v3, 0x0

    .line 131088
    invoke-static {v2, v1, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 131089
    .line 131090
    .line 131091
    move-result v1

    .line 131092
    const/4 v2, 0x1

    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    goto :goto_0

    .line 131096
    :cond_1
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v1

    .line 131100
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v1

    .line 131104
    new-instance v4, Ljava/lang/StringBuilder;

    .line 131105
    .line 131106
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 131107
    .line 131108
    .line 131109
    const-string v5, "PREF_KEY_FOLLOW_DIALOG_GUIDE_SHOW"

    .line 131110
    .line 131111
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131112
    .line 131113
    .line 131114
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 131115
    .line 131116
    .line 131117
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131118
    .line 131119
    .line 131120
    move-result-object v0

    .line 131121
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 131122
    .line 131123
    .line 131124
    move-result-object v0

    .line 131125
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 131126
    .line 131127
    .line 131128
    move-result-wide v4

    .line 131129
    const-string v1, "PREF_KEY_FOLLOW_DIALOG_GUIDE_SHOW_TIME"

    .line 131130
    .line 131131
    invoke-interface {v0, v1, v4, v5}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v0

    .line 131135
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 131136
    .line 131137
    .line 131138
    :goto_0
    const-class v0, Lapf/a;

    .line 131139
    .line 131140
    const-string v1, "6"

    .line 131141
    .line 131142
    invoke-static {v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v0

    .line 131146
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131147
    .line 131148
    if-eq v0, v1, :cond_2

    .line 131149
    .line 131150
    check-cast v0, Ljava/lang/Boolean;

    .line 131151
    .line 131152
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131153
    .line 131154
    .line 131155
    move-result v2

    .line 131156
    goto :goto_1

    .line 131157
    :cond_2
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 131158
    .line 131159
    .line 131160
    move-result v0

    .line 131161
    if-eqz v0, :cond_3

    .line 131162
    .line 131163
    sget-object v0, Lzvf/d;->a:Lzvf/d;

    .line 131164
    .line 131165
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 131166
    .line 131167
    const-string v3, "KEY_FOLLOW_DIALOG_NO_LIMIT"

    .line 131168
    .line 131169
    invoke-virtual {v0, v3, v1}, Lvof/f;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131170
    .line 131171
    .line 131172
    move-result-object v0

    .line 131173
    check-cast v0, Ljava/lang/Boolean;

    .line 131174
    .line 131175
    if-eqz v0, :cond_3

    .line 131176
    .line 131177
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131178
    .line 131179
    .line 131180
    move-result v0

    .line 131181
    if-eqz v0, :cond_3

    .line 131182
    .line 131183
    goto :goto_1

    .line 131184
    :cond_3
    const/4 v2, 0x0

    .line 131185
    :goto_1
    if-nez v2, :cond_4

    .line 131186
    .line 131187
    iget v0, p0, Lcom/yxcorp/gifshow/growth/halfscreenfollow/j$a;->b:I

    .line 131188
    .line 131189
    const/4 v1, 0x4

    .line 131190
    if-ne v0, v1, :cond_4

    .line 131191
    .line 131192
    const v0, 0x3091e11c

    .line 131193
    .line 131194
    .line 131195
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    check-cast v0, Lapf/e;

    .line 131200
    .line 131201
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131202
    .line 131203
    .line 131204
    :cond_4
    return-void
.end method

.method public synthetic N0(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic S(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic c(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic o0(Lcom/kwai/library/widget/popup/common/Popup;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lvda/p;->b(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;I)V

    return-void
.end method

.method public synthetic p(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/p;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public synthetic s()V
    .locals 0

    invoke-static {p0}, Lkqf/a;->a(Lkqf/b;)V

    return-void
.end method
