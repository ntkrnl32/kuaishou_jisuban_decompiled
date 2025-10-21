.class public final Lcom/kwai/kcube/KCubeContainerFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcube/KCubeContainerFragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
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
        "Lj2/a;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/kcube/KCubeContainerFragment;

.field public final synthetic b:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/kwai/kcube/KCubeContainerFragment;Landroid/view/ViewGroup;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    iput-object p2, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->b:Landroid/view/ViewGroup;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 18350080
    check-cast p1, Ljava/lang/Boolean;

    .line 18350081
    .line 18350082
    const-class v0, Lcom/kwai/kcube/decorator/a;

    .line 18350083
    .line 18350084
    const-class v1, Lcom/kwai/kcube/KCubeContainerFragment$a;

    .line 18350085
    .line 18350086
    const-string v2, "1"

    .line 18350087
    .line 18350088
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350089
    .line 18350090
    .line 18350091
    move-result v1

    .line 18350092
    if-eqz v1, :cond_0

    .line 18350093
    .line 18350094
    goto/16 :goto_3

    .line 18350095
    .line 18350096
    :cond_0
    iget-object v1, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350097
    .line 18350098
    iget-object v1, v1, Lcom/kwai/kcube/KCubeContainerFragment;->f:Lcom/kwai/kcube/decorator/a;

    .line 18350099
    .line 18350100
    const-string v2, "mContainerDecorator"

    .line 18350101
    .line 18350102
    const/4 v3, 0x0

    .line 18350103
    if-nez v1, :cond_1

    .line 18350104
    .line 18350105
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350106
    .line 18350107
    .line 18350108
    move-object v1, v3

    .line 18350109
    :cond_1
    iget-object v4, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350110
    .line 18350111
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350112
    .line 18350113
    .line 18350114
    const-string v5, "6"

    .line 18350115
    .line 18350116
    invoke-static {v4, v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350117
    .line 18350118
    .line 18350119
    move-result v5

    .line 18350120
    if-eqz v5, :cond_2

    .line 18350121
    .line 18350122
    goto :goto_0

    .line 18350123
    :cond_2
    const-string v5, "fragment"

    .line 18350124
    .line 18350125
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350126
    .line 18350127
    .line 18350128
    iput-object v4, v1, Lcom/kwai/kcube/decorator/a;->b:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350129
    .line 18350130
    invoke-virtual {v1}, Lcom/kwai/kcube/decorator/a;->e()V

    .line 18350131
    .line 18350132
    .line 18350133
    :goto_0
    iget-object v1, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350134
    .line 18350135
    iget-object v1, v1, Lcom/kwai/kcube/KCubeContainerFragment;->f:Lcom/kwai/kcube/decorator/a;

    .line 18350136
    .line 18350137
    if-nez v1, :cond_3

    .line 18350138
    .line 18350139
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350140
    .line 18350141
    .line 18350142
    move-object v1, v3

    .line 18350143
    :cond_3
    iget-object v2, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->b:Landroid/view/ViewGroup;

    .line 18350144
    .line 18350145
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350146
    .line 18350147
    .line 18350148
    const-string v4, "7"

    .line 18350149
    .line 18350150
    invoke-static {v2, v1, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350151
    .line 18350152
    .line 18350153
    move-result-object v0

    .line 18350154
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18350155
    .line 18350156
    if-eq v0, v4, :cond_4

    .line 18350157
    .line 18350158
    check-cast v0, Ljava/util/List;

    .line 18350159
    .line 18350160
    goto :goto_1

    .line 18350161
    :cond_4
    const-string v0, "parent"

    .line 18350162
    .line 18350163
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350164
    .line 18350165
    .line 18350166
    invoke-virtual {v1, v2}, Lcom/kwai/kcube/decorator/a;->f(Landroid/view/ViewGroup;)Ljava/util/List;

    .line 18350167
    .line 18350168
    .line 18350169
    move-result-object v0

    .line 18350170
    iput-object v0, v1, Lcom/kwai/kcube/decorator/a;->g:Ljava/util/List;

    .line 18350171
    .line 18350172
    if-nez v0, :cond_5

    .line 18350173
    .line 18350174
    const-string v0, "mDecoratorViewHolderList"

    .line 18350175
    .line 18350176
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350177
    .line 18350178
    .line 18350179
    move-object v0, v3

    .line 18350180
    :cond_5
    :goto_1
    const-string v1, "it"

    .line 18350181
    .line 18350182
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18350183
    .line 18350184
    .line 18350185
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350186
    .line 18350187
    .line 18350188
    move-result p1

    .line 18350189
    const-string v1, "mViewAssembly"

    .line 18350190
    .line 18350191
    const/4 v2, 0x1

    .line 18350192
    if-eqz p1, :cond_7

    .line 18350193
    .line 18350194
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350195
    .line 18350196
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->e:Lvq9/h;

    .line 18350197
    .line 18350198
    if-nez p1, :cond_6

    .line 18350199
    .line 18350200
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350201
    .line 18350202
    .line 18350203
    goto :goto_2

    .line 18350204
    :cond_6
    move-object v3, p1

    .line 18350205
    :goto_2
    invoke-virtual {v3, v0, v2}, Lvq9/h;->c(Ljava/util/List;Z)V

    .line 18350206
    .line 18350207
    .line 18350208
    goto :goto_3

    .line 18350209
    :cond_7
    iget-object p1, p0, Lcom/kwai/kcube/KCubeContainerFragment$a;->a:Lcom/kwai/kcube/KCubeContainerFragment;

    .line 18350210
    .line 18350211
    iget-object p1, p1, Lcom/kwai/kcube/KCubeContainerFragment;->e:Lvq9/h;

    .line 18350212
    .line 18350213
    if-nez p1, :cond_8

    .line 18350214
    .line 18350215
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18350216
    .line 18350217
    .line 18350218
    move-object p1, v3

    .line 18350219
    :cond_8
    const-class v1, Lvq9/h;

    .line 18350220
    .line 18350221
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18350222
    .line 18350223
    .line 18350224
    move-result v4

    .line 18350225
    const/4 v5, 0x0

    .line 18350226
    if-eqz v4, :cond_9

    .line 18350227
    .line 18350228
    const/4 v4, 0x5

    .line 18350229
    new-array v4, v4, [Ljava/lang/Object;

    .line 18350230
    .line 18350231
    aput-object p1, v4, v5

    .line 18350232
    .line 18350233
    aput-object v0, v4, v2

    .line 18350234
    .line 18350235
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18350236
    .line 18350237
    const/4 v6, 0x2

    .line 18350238
    aput-object v2, v4, v6

    .line 18350239
    .line 18350240
    const/4 v2, 0x3

    .line 18350241
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18350242
    .line 18350243
    .line 18350244
    move-result-object v6

    .line 18350245
    aput-object v6, v4, v2

    .line 18350246
    .line 18350247
    const/4 v2, 0x4

    .line 18350248
    aput-object v3, v4, v2

    .line 18350249
    .line 18350250
    const-string v2, "2"

    .line 18350251
    .line 18350252
    invoke-static {v4, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18350253
    .line 18350254
    .line 18350255
    move-result v1

    .line 18350256
    if-eqz v1, :cond_9

    .line 18350257
    .line 18350258
    goto :goto_3

    .line 18350259
    :cond_9
    invoke-virtual {p1, v0, v5}, Lvq9/h;->c(Ljava/util/List;Z)V

    .line 18350260
    .line 18350261
    .line 18350262
    :goto_3
    return-void
.end method
