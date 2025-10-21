.class public final Lgij/h2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/h2;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lgij/h2;


# direct methods
.method public constructor <init>(Lgij/h2;)V
    .locals 0

    iput-object p1, p0, Lgij/h2$f;->b:Lgij/h2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 14

    .line 18219008
    check-cast p1, Lyl8/a;

    .line 18219009
    .line 18219010
    const-class v0, Lgij/h2$f;

    .line 18219011
    .line 18219012
    const-string v1, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219015
    .line 18219016
    .line 18219017
    move-result v0

    .line 18219018
    if-eqz v0, :cond_0

    .line 18219019
    .line 18219020
    goto/16 :goto_3

    .line 18219021
    .line 18219022
    :cond_0
    iget-object v0, p1, Lyl8/a;->a:Lcom/kwai/framework/model/user/User;

    .line 18219023
    .line 18219024
    if-eqz v0, :cond_a

    .line 18219025
    .line 18219026
    iget-object v1, p0, Lgij/h2$f;->b:Lgij/h2;

    .line 18219027
    .line 18219028
    iget p1, p1, Lyl8/a;->b:I

    .line 18219029
    .line 18219030
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219031
    .line 18219032
    .line 18219033
    const-class v2, Lgij/h2;

    .line 18219034
    .line 18219035
    const-string v3, "7"

    .line 18219036
    .line 18219037
    invoke-static {v2, v3, v1, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 18219038
    .line 18219039
    .line 18219040
    move-result v3

    .line 18219041
    if-eqz v3, :cond_1

    .line 18219042
    .line 18219043
    goto/16 :goto_3

    .line 18219044
    .line 18219045
    :cond_1
    iget-object v3, v1, Lgij/h2;->C:Lcom/yxcorp/gifshow/widget/EmojiEditText;

    .line 18219046
    .line 18219047
    if-eqz v3, :cond_a

    .line 18219048
    .line 18219049
    invoke-virtual {v3}, Lcom/kwai/library/widget/edittext/SafeEditText;->getText()Landroid/text/Editable;

    .line 18219050
    .line 18219051
    .line 18219052
    move-result-object v4

    .line 18219053
    if-eqz v4, :cond_a

    .line 18219054
    .line 18219055
    const/4 v5, 0x1

    .line 18219056
    iput-boolean v5, v1, Lgij/h2;->H:Z

    .line 18219057
    .line 18219058
    const-string v6, "8"

    .line 18219059
    .line 18219060
    invoke-static {v0, v1, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v2

    .line 18219064
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 18219065
    .line 18219066
    const/4 v7, 0x0

    .line 18219067
    if-eq v2, v6, :cond_2

    .line 18219068
    .line 18219069
    check-cast v2, Ljava/lang/Boolean;

    .line 18219070
    .line 18219071
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219072
    .line 18219073
    .line 18219074
    move-result v2

    .line 18219075
    goto :goto_0

    .line 18219076
    :cond_2
    invoke-virtual {v1}, Lgij/h2;->Re()Ljava/util/Set;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v2

    .line 18219080
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-object v2

    .line 18219084
    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219085
    .line 18219086
    .line 18219087
    move-result v6

    .line 18219088
    if-eqz v6, :cond_4

    .line 18219089
    .line 18219090
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219091
    .line 18219092
    .line 18219093
    move-result-object v6

    .line 18219094
    check-cast v6, Lcom/kwai/framework/model/user/User;

    .line 18219095
    .line 18219096
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18219097
    .line 18219098
    .line 18219099
    move-result-object v6

    .line 18219100
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v8

    .line 18219104
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219105
    .line 18219106
    .line 18219107
    move-result v6

    .line 18219108
    if-eqz v6, :cond_3

    .line 18219109
    .line 18219110
    const/4 v9, 0x0

    .line 18219111
    const/4 v10, 0x0

    .line 18219112
    const/4 v11, 0x0

    .line 18219113
    const/16 v12, 0xe

    .line 18219114
    .line 18219115
    const/4 v13, 0x0

    .line 18219116
    const-string v8, "FeedCommentUnselectFriend"

    .line 18219117
    .line 18219118
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18219119
    .line 18219120
    .line 18219121
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getAtIdWithAt()Ljava/lang/String;

    .line 18219122
    .line 18219123
    .line 18219124
    move-result-object v2

    .line 18219125
    const-string v6, "user.atIdWithAt"

    .line 18219126
    .line 18219127
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-virtual {v1, v2}, Lgij/h2;->Oe(Ljava/lang/String;)Z

    .line 18219131
    .line 18219132
    .line 18219133
    move-result v2

    .line 18219134
    goto :goto_0

    .line 18219135
    :cond_4
    const/4 v2, 0x0

    .line 18219136
    :goto_0
    if-nez v2, :cond_9

    .line 18219137
    .line 18219138
    invoke-virtual {v1}, Lgij/h2;->Me()Z

    .line 18219139
    .line 18219140
    .line 18219141
    move-result v2

    .line 18219142
    if-nez v2, :cond_5

    .line 18219143
    .line 18219144
    goto :goto_2

    .line 18219145
    :cond_5
    const-string v2, "it"

    .line 18219146
    .line 18219147
    invoke-static {v4, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219148
    .line 18219149
    .line 18219150
    invoke-virtual {v1, v3, v4}, Lgij/h2;->Ne(Landroid/widget/EditText;Landroid/text/Editable;)V

    .line 18219151
    .line 18219152
    .line 18219153
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18219154
    .line 18219155
    .line 18219156
    move-result v2

    .line 18219157
    if-eqz v2, :cond_6

    .line 18219158
    .line 18219159
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18219160
    .line 18219161
    .line 18219162
    move-result v2

    .line 18219163
    invoke-virtual {v1, v2}, Lgij/h2;->Xe(I)Z

    .line 18219164
    .line 18219165
    .line 18219166
    move-result v2

    .line 18219167
    if-nez v2, :cond_6

    .line 18219168
    .line 18219169
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18219170
    .line 18219171
    .line 18219172
    move-result v2

    .line 18219173
    invoke-virtual {v1, v2}, Lgij/h2;->We(I)Z

    .line 18219174
    .line 18219175
    .line 18219176
    move-result v2

    .line 18219177
    if-nez v2, :cond_6

    .line 18219178
    .line 18219179
    const/4 v2, 0x1

    .line 18219180
    goto :goto_1

    .line 18219181
    :cond_6
    const/4 v2, 0x0

    .line 18219182
    :goto_1
    iget-object v6, v1, Lgij/h2;->K:Ljava/util/Set;

    .line 18219183
    .line 18219184
    if-eqz v6, :cond_7

    .line 18219185
    .line 18219186
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v8

    .line 18219190
    const-string v9, "user.id"

    .line 18219191
    .line 18219192
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219193
    .line 18219194
    .line 18219195
    invoke-interface {v6, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 18219196
    .line 18219197
    .line 18219198
    :cond_7
    invoke-static {v0}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v0

    .line 18219202
    invoke-virtual {v1, v0, v2}, Lgij/h2;->Qe(Ljava/util/Collection;Z)Ljava/lang/String;

    .line 18219203
    .line 18219204
    .line 18219205
    move-result-object v0

    .line 18219206
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18219207
    .line 18219208
    invoke-virtual {v3, v0, v2}, Lcom/yxcorp/gifshow/widget/EmojiEditText;->j(Ljava/lang/CharSequence;Ljava/lang/Boolean;)V

    .line 18219209
    .line 18219210
    .line 18219211
    const/4 v9, 0x0

    .line 18219212
    const/4 v10, 0x0

    .line 18219213
    const/4 v11, 0x0

    .line 18219214
    const/16 v12, 0xe

    .line 18219215
    .line 18219216
    const/4 v13, 0x0

    .line 18219217
    const-string v8, "FeedCommentSelectFriend"

    .line 18219218
    .line 18219219
    invoke-static/range {v8 .. v13}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 18219220
    .line 18219221
    .line 18219222
    invoke-virtual {v3}, Landroid/widget/EditText;->getSelectionStart()I

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v0

    .line 18219226
    invoke-static {v4, v0}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    .line 18219227
    .line 18219228
    .line 18219229
    iput-boolean v7, v1, Lgij/h2;->H:Z

    .line 18219230
    .line 18219231
    invoke-virtual {v1}, Lgij/h2;->Se()V

    .line 18219232
    .line 18219233
    .line 18219234
    if-ne p1, v5, :cond_a

    .line 18219235
    .line 18219236
    iget-object p1, v1, Lgij/h2;->v:Lpek/c;

    .line 18219237
    .line 18219238
    if-nez p1, :cond_8

    .line 18219239
    .line 18219240
    const-string p1, "mAtFloatPanelShowHideSubject"

    .line 18219241
    .line 18219242
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219243
    .line 18219244
    .line 18219245
    const/4 p1, 0x0

    .line 18219246
    :cond_8
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18219247
    .line 18219248
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 18219249
    .line 18219250
    .line 18219251
    goto :goto_3

    .line 18219252
    :cond_9
    :goto_2
    iput-boolean v7, v1, Lgij/h2;->H:Z

    .line 18219253
    .line 18219254
    :cond_a
    :goto_3
    return-void
.end method
