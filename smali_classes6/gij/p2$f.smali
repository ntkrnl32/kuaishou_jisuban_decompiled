.class public final Lgij/p2$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgij/p2;->xe()V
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
.field public final synthetic b:Lgij/p2;


# direct methods
.method public constructor <init>(Lgij/p2;)V
    .locals 0

    iput-object p1, p0, Lgij/p2$f;->b:Lgij/p2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 10

    .line 18219008
    check-cast p1, Lcgh/i0;

    .line 18219009
    .line 18219010
    const-class v0, Lgij/p2$f;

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
    goto/16 :goto_5

    .line 18219021
    .line 18219022
    :cond_0
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18219023
    .line 18219024
    .line 18219025
    move-result-object v0

    .line 18219026
    if-eqz v0, :cond_b

    .line 18219027
    .line 18219028
    invoke-virtual {p1}, Lcgh/i0;->a()Ljava/lang/Object;

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-object p1

    .line 18219032
    check-cast p1, Ljava/util/List;

    .line 18219033
    .line 18219034
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 18219035
    .line 18219036
    .line 18219037
    move-result p1

    .line 18219038
    const/4 v0, 0x1

    .line 18219039
    if-le p1, v0, :cond_b

    .line 18219040
    .line 18219041
    iget-object p1, p0, Lgij/p2$f;->b:Lgij/p2;

    .line 18219042
    .line 18219043
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219044
    .line 18219045
    .line 18219046
    const-class v1, Lgij/p2;

    .line 18219047
    .line 18219048
    const-string v2, "9"

    .line 18219049
    .line 18219050
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219051
    .line 18219052
    .line 18219053
    move-result v2

    .line 18219054
    if-eqz v2, :cond_1

    .line 18219055
    .line 18219056
    goto/16 :goto_5

    .line 18219057
    .line 18219058
    :cond_1
    const-string v2, "10"

    .line 18219059
    .line 18219060
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v1

    .line 18219064
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219065
    .line 18219066
    const-string v3, "mCommentMultiPicturesDragGuideBubbleShown"

    .line 18219067
    .line 18219068
    const-string v4, "user"

    .line 18219069
    .line 18219070
    const/4 v5, 0x0

    .line 18219071
    if-eq v1, v2, :cond_2

    .line 18219072
    .line 18219073
    check-cast v1, Ljava/lang/Boolean;

    .line 18219074
    .line 18219075
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219076
    .line 18219077
    .line 18219078
    move-result v5

    .line 18219079
    goto/16 :goto_4

    .line 18219080
    .line 18219081
    :cond_2
    iget-object v1, p1, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219082
    .line 18219083
    const/4 v2, 0x0

    .line 18219084
    const-string v6, "mArg"

    .line 18219085
    .line 18219086
    if-nez v1, :cond_3

    .line 18219087
    .line 18219088
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219089
    .line 18219090
    .line 18219091
    move-object v1, v2

    .line 18219092
    :cond_3
    iget-boolean v1, v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 18219093
    .line 18219094
    const-string v7, "EmotionEditorGuidePresenter"

    .line 18219095
    .line 18219096
    if-eqz v1, :cond_8

    .line 18219097
    .line 18219098
    iget-object v1, p1, Lgij/p2;->F:Landroid/widget/ImageButton;

    .line 18219099
    .line 18219100
    if-nez v1, :cond_4

    .line 18219101
    .line 18219102
    goto :goto_2

    .line 18219103
    :cond_4
    const-string v1, "COMMENT_MULTI_PICTURES_DRAG_GUIDE_BUBBLE"

    .line 18219104
    .line 18219105
    invoke-static {v1, v5}, Lme9/p;->d(Ljava/lang/String;Z)Z

    .line 18219106
    .line 18219107
    .line 18219108
    move-result v1

    .line 18219109
    if-eqz v1, :cond_5

    .line 18219110
    .line 18219111
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219112
    .line 18219113
    .line 18219114
    move-result-object v1

    .line 18219115
    new-array v2, v5, [Ljava/lang/Object;

    .line 18219116
    .line 18219117
    const-string v5, "\u6447\u4e00\u6447\u751f\u6548"

    .line 18219118
    .line 18219119
    invoke-virtual {v1, v7, v5, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219120
    .line 18219121
    .line 18219122
    goto :goto_0

    .line 18219123
    :cond_5
    iget-boolean v1, p1, Lgij/p2;->D:Z

    .line 18219124
    .line 18219125
    if-nez v1, :cond_7

    .line 18219126
    .line 18219127
    sget-object v1, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 18219128
    .line 18219129
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219130
    .line 18219131
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219132
    .line 18219133
    .line 18219134
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v6

    .line 18219138
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219139
    .line 18219140
    .line 18219141
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219142
    .line 18219143
    .line 18219144
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219145
    .line 18219146
    .line 18219147
    move-result-object v2

    .line 18219148
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 18219149
    .line 18219150
    .line 18219151
    move-result v1

    .line 18219152
    if-eqz v1, :cond_6

    .line 18219153
    .line 18219154
    goto :goto_1

    .line 18219155
    :cond_6
    :goto_0
    const/4 v5, 0x1

    .line 18219156
    goto :goto_4

    .line 18219157
    :cond_7
    :goto_1
    iput-boolean v0, p1, Lgij/p2;->D:Z

    .line 18219158
    .line 18219159
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219160
    .line 18219161
    .line 18219162
    move-result-object v1

    .line 18219163
    new-array v2, v5, [Ljava/lang/Object;

    .line 18219164
    .line 18219165
    const-string v6, "already shown, return"

    .line 18219166
    .line 18219167
    invoke-virtual {v1, v7, v6, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219168
    .line 18219169
    .line 18219170
    goto :goto_4

    .line 18219171
    :cond_8
    :goto_2
    invoke-static {}, Lf3k/e0;->h()Lf3k/e0;

    .line 18219172
    .line 18219173
    .line 18219174
    move-result-object v1

    .line 18219175
    new-instance v8, Ljava/lang/StringBuilder;

    .line 18219176
    .line 18219177
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219178
    .line 18219179
    .line 18219180
    const-string v9, "mEnableSendPicture = "

    .line 18219181
    .line 18219182
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219183
    .line 18219184
    .line 18219185
    iget-object v9, p1, Lgij/p2;->x:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 18219186
    .line 18219187
    if-nez v9, :cond_9

    .line 18219188
    .line 18219189
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18219190
    .line 18219191
    .line 18219192
    goto :goto_3

    .line 18219193
    :cond_9
    move-object v2, v9

    .line 18219194
    :goto_3
    iget-boolean v2, v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mEnableSendPicture:Z

    .line 18219195
    .line 18219196
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18219197
    .line 18219198
    .line 18219199
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219200
    .line 18219201
    .line 18219202
    move-result-object v2

    .line 18219203
    new-array v6, v5, [Ljava/lang/Object;

    .line 18219204
    .line 18219205
    invoke-virtual {v1, v7, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219206
    .line 18219207
    .line 18219208
    :goto_4
    if-nez v5, :cond_a

    .line 18219209
    .line 18219210
    goto :goto_5

    .line 18219211
    :cond_a
    iput-boolean v0, p1, Lgij/p2;->D:Z

    .line 18219212
    .line 18219213
    sget-object v1, Lu5f/a;->b:Landroid/content/SharedPreferences;

    .line 18219214
    .line 18219215
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18219216
    .line 18219217
    .line 18219218
    move-result-object v1

    .line 18219219
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219220
    .line 18219221
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219222
    .line 18219223
    .line 18219224
    invoke-static {v4}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 18219225
    .line 18219226
    .line 18219227
    move-result-object v4

    .line 18219228
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219232
    .line 18219233
    .line 18219234
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219235
    .line 18219236
    .line 18219237
    move-result-object v2

    .line 18219238
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 18219239
    .line 18219240
    .line 18219241
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18219242
    .line 18219243
    .line 18219244
    invoke-virtual {p1}, Lgij/p2;->Je()Landroid/view/ViewGroup;

    .line 18219245
    .line 18219246
    .line 18219247
    move-result-object v0

    .line 18219248
    if-eqz v0, :cond_b

    .line 18219249
    .line 18219250
    new-instance v1, Lgij/r2;

    .line 18219251
    .line 18219252
    invoke-direct {v1, p1, v0}, Lgij/r2;-><init>(Lgij/p2;Landroid/view/ViewGroup;)V

    .line 18219253
    .line 18219254
    .line 18219255
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    .line 18219256
    .line 18219257
    .line 18219258
    :cond_b
    :goto_5
    return-void
.end method
