.class public final Lob9/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lob9/e;->be()V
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
.field public final synthetic b:Lob9/e;


# direct methods
.method public constructor <init>(Lob9/e;)V
    .locals 0

    iput-object p1, p0, Lob9/e$b;->b:Lob9/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 6

    .line 18350080
    check-cast p1, Lcom/kwai/framework/plugin/ui/page/model/PluginInstallStatus;

    .line 18350081
    .line 18350082
    const-class v0, Lob9/e$b;

    .line 18350083
    .line 18350084
    const-string v1, "1"

    .line 18350085
    .line 18350086
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350087
    .line 18350088
    .line 18350089
    move-result v0

    .line 18350090
    if-eqz v0, :cond_0

    .line 18350091
    .line 18350092
    goto/16 :goto_1

    .line 18350093
    .line 18350094
    :cond_0
    iget-object v0, p0, Lob9/e$b;->b:Lob9/e;

    .line 18350095
    .line 18350096
    const-string v1, "it"

    .line 18350097
    .line 18350098
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350099
    .line 18350100
    .line 18350101
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350102
    .line 18350103
    .line 18350104
    const-class v1, Lob9/e;

    .line 18350105
    .line 18350106
    const-string v2, "7"

    .line 18350107
    .line 18350108
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350109
    .line 18350110
    .line 18350111
    move-result v2

    .line 18350112
    if-eqz v2, :cond_1

    .line 18350113
    .line 18350114
    goto/16 :goto_1

    .line 18350115
    .line 18350116
    :cond_1
    sget-object v2, Lob9/e$a;->a:[I

    .line 18350117
    .line 18350118
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 18350119
    .line 18350120
    .line 18350121
    move-result p1

    .line 18350122
    aget p1, v2, p1

    .line 18350123
    .line 18350124
    const/4 v2, 0x1

    .line 18350125
    const/4 v3, 0x0

    .line 18350126
    if-eq p1, v2, :cond_f

    .line 18350127
    .line 18350128
    const/4 v4, 0x2

    .line 18350129
    if-eq p1, v4, :cond_3

    .line 18350130
    .line 18350131
    const/4 v1, 0x3

    .line 18350132
    if-eq p1, v1, :cond_2

    .line 18350133
    .line 18350134
    goto/16 :goto_1

    .line 18350135
    .line 18350136
    :cond_2
    invoke-virtual {v0, v3}, Lob9/e;->Le(Z)V

    .line 18350137
    .line 18350138
    .line 18350139
    invoke-virtual {v0, v2}, Lob9/e;->Ke(Z)V

    .line 18350140
    .line 18350141
    .line 18350142
    goto/16 :goto_1

    .line 18350143
    .line 18350144
    :cond_3
    invoke-virtual {v0, v3}, Lob9/e;->Le(Z)V

    .line 18350145
    .line 18350146
    .line 18350147
    invoke-virtual {v0, v3}, Lob9/e;->Ke(Z)V

    .line 18350148
    .line 18350149
    .line 18350150
    const-string p1, "8"

    .line 18350151
    .line 18350152
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350153
    .line 18350154
    .line 18350155
    move-result p1

    .line 18350156
    if-eqz p1, :cond_4

    .line 18350157
    .line 18350158
    goto/16 :goto_1

    .line 18350159
    .line 18350160
    :cond_4
    iget-object p1, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350161
    .line 18350162
    const/4 v1, 0x0

    .line 18350163
    const-string v2, "mProxyFragment"

    .line 18350164
    .line 18350165
    if-nez p1, :cond_5

    .line 18350166
    .line 18350167
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350168
    .line 18350169
    .line 18350170
    move-object p1, v1

    .line 18350171
    :cond_5
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 18350172
    .line 18350173
    .line 18350174
    move-result p1

    .line 18350175
    if-eqz p1, :cond_10

    .line 18350176
    .line 18350177
    iget-object p1, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350178
    .line 18350179
    if-nez p1, :cond_6

    .line 18350180
    .line 18350181
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350182
    .line 18350183
    .line 18350184
    move-object p1, v1

    .line 18350185
    :cond_6
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->qo()Landroidx/fragment/app/Fragment;

    .line 18350186
    .line 18350187
    .line 18350188
    move-result-object p1

    .line 18350189
    if-eqz p1, :cond_7

    .line 18350190
    .line 18350191
    goto/16 :goto_1

    .line 18350192
    .line 18350193
    :cond_7
    iget-object p1, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350194
    .line 18350195
    if-nez p1, :cond_8

    .line 18350196
    .line 18350197
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350198
    .line 18350199
    .line 18350200
    move-object p1, v1

    .line 18350201
    :cond_8
    invoke-virtual {p1}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 18350202
    .line 18350203
    .line 18350204
    move-result-object p1

    .line 18350205
    new-instance v4, Landroid/os/Bundle;

    .line 18350206
    .line 18350207
    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    .line 18350208
    .line 18350209
    .line 18350210
    iget-object v5, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350211
    .line 18350212
    if-nez v5, :cond_9

    .line 18350213
    .line 18350214
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350215
    .line 18350216
    .line 18350217
    move-object v5, v1

    .line 18350218
    :cond_9
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18350219
    .line 18350220
    .line 18350221
    move-result-object v5

    .line 18350222
    if-eqz v5, :cond_a

    .line 18350223
    .line 18350224
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18350225
    .line 18350226
    .line 18350227
    :cond_a
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 18350228
    .line 18350229
    .line 18350230
    move-result-object v5

    .line 18350231
    if-eqz v5, :cond_b

    .line 18350232
    .line 18350233
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 18350234
    .line 18350235
    .line 18350236
    :cond_b
    invoke-virtual {p1, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 18350237
    .line 18350238
    .line 18350239
    iget-object v4, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350240
    .line 18350241
    if-nez v4, :cond_c

    .line 18350242
    .line 18350243
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350244
    .line 18350245
    .line 18350246
    move-object v4, v1

    .line 18350247
    :cond_c
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 18350248
    .line 18350249
    .line 18350250
    move-result-object v4

    .line 18350251
    const-string v5, "mProxyFragment.childFragmentManager"

    .line 18350252
    .line 18350253
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350254
    .line 18350255
    .line 18350256
    invoke-virtual {v0}, Lob9/e;->Je()Landroidx/fragment/app/c$b;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object v5

    .line 18350260
    invoke-virtual {v4, v5, v3}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 18350261
    .line 18350262
    .line 18350263
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 18350264
    .line 18350265
    .line 18350266
    move-result-object v3

    .line 18350267
    const v4, 0x7f091614

    .line 18350268
    .line 18350269
    .line 18350270
    iget-object v5, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350271
    .line 18350272
    if-nez v5, :cond_d

    .line 18350273
    .line 18350274
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350275
    .line 18350276
    .line 18350277
    move-object v5, v1

    .line 18350278
    :cond_d
    invoke-virtual {v5}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->to()Ljava/lang/String;

    .line 18350279
    .line 18350280
    .line 18350281
    move-result-object v5

    .line 18350282
    invoke-virtual {v3, v4, p1, v5}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 18350283
    .line 18350284
    .line 18350285
    invoke-virtual {v3}, Landroidx/fragment/app/e;->m()I

    .line 18350286
    .line 18350287
    .line 18350288
    iget-object v0, v0, Lob9/e;->t:Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;

    .line 18350289
    .line 18350290
    if-nez v0, :cond_e

    .line 18350291
    .line 18350292
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350293
    .line 18350294
    .line 18350295
    goto :goto_0

    .line 18350296
    :cond_e
    move-object v1, v0

    .line 18350297
    :goto_0
    invoke-virtual {v1, p1}, Lcom/kwai/framework/plugin/ui/page/AbsPluginInstallProxyFragment;->uo(Landroidx/fragment/app/Fragment;)V

    .line 18350298
    .line 18350299
    .line 18350300
    goto :goto_1

    .line 18350301
    :cond_f
    invoke-virtual {v0, v2}, Lob9/e;->Le(Z)V

    .line 18350302
    .line 18350303
    .line 18350304
    invoke-virtual {v0, v3}, Lob9/e;->Ke(Z)V

    .line 18350305
    .line 18350306
    .line 18350307
    :cond_10
    :goto_1
    return-void
.end method
