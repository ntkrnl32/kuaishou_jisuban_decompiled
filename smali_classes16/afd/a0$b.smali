.class public final Lafd/a0$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafd/a0;->apply(Lio/reactivex/Observable;)Leek/v;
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
.field public final synthetic b:Lafd/a0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lafd/a0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lafd/a0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lafd/a0<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Lafd/a0$b;->b:Lafd/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17498112
    check-cast p1, Lfek/b;

    .line 17498113
    .line 17498114
    const-class v0, Lafd/a0$b;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result p1

    .line 17498122
    if-eqz p1, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_1

    .line 17498125
    :cond_0
    const/4 p1, 0x0

    .line 17498126
    new-array v0, p1, [Ljava/lang/Object;

    .line 17498127
    .line 17498128
    const-string v1, "LoadingDialogTransformer"

    .line 17498129
    .line 17498130
    const-string v2, "apply: doOnSubscribe"

    .line 17498131
    .line 17498132
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498133
    .line 17498134
    .line 17498135
    iget-object v0, p0, Lafd/a0$b;->b:Lafd/a0;

    .line 17498136
    .line 17498137
    iget-object v0, v0, Lafd/a0;->b:Ljava/lang/ref/WeakReference;

    .line 17498138
    .line 17498139
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17498140
    .line 17498141
    .line 17498142
    move-result-object v0

    .line 17498143
    check-cast v0, Landroid/app/Activity;

    .line 17498144
    .line 17498145
    if-eqz v0, :cond_2

    .line 17498146
    .line 17498147
    iget-object v2, p0, Lafd/a0$b;->b:Lafd/a0;

    .line 17498148
    .line 17498149
    new-array v3, p1, [Ljava/lang/Object;

    .line 17498150
    .line 17498151
    const-string v4, "Creating and showing dialog"

    .line 17498152
    .line 17498153
    invoke-static {v1, v4, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498154
    .line 17498155
    .line 17498156
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498157
    .line 17498158
    .line 17498159
    const-class v1, Lafd/a0;

    .line 17498160
    .line 17498161
    const-string v3, "6"

    .line 17498162
    .line 17498163
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498164
    .line 17498165
    .line 17498166
    move-result-object v1

    .line 17498167
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17498168
    .line 17498169
    if-eq v1, v3, :cond_1

    .line 17498170
    .line 17498171
    check-cast v1, Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498172
    .line 17498173
    goto :goto_0

    .line 17498174
    :cond_1
    new-instance v1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17498175
    .line 17498176
    invoke-direct {v1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17498177
    .line 17498178
    .line 17498179
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498180
    .line 17498181
    .line 17498182
    invoke-virtual {v1, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->A(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498183
    .line 17498184
    .line 17498185
    const/4 v0, 0x1

    .line 17498186
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->v(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498187
    .line 17498188
    .line 17498189
    sget-object v0, Lafd/b0;->b:Lafd/b0;

    .line 17498190
    .line 17498191
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498192
    .line 17498193
    .line 17498194
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 17498195
    .line 17498196
    invoke-direct {v0, p1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 17498197
    .line 17498198
    .line 17498199
    invoke-virtual {v1, v0}, Lcom/kwai/library/widget/popup/common/Popup$b;->w(Landroid/graphics/drawable/Drawable;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 17498200
    .line 17498201
    .line 17498202
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498203
    .line 17498204
    .line 17498205
    move-result-object v1

    .line 17498206
    const-string p1, "Builder(activity)\n      \u2026PARENT))\n        .build()"

    .line 17498207
    .line 17498208
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498209
    .line 17498210
    .line 17498211
    :goto_0
    iput-object v1, v2, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498212
    .line 17498213
    if-eqz v1, :cond_2

    .line 17498214
    .line 17498215
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498216
    .line 17498217
    .line 17498218
    check-cast v1, Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17498219
    .line 17498220
    :cond_2
    :goto_1
    return-void
.end method
