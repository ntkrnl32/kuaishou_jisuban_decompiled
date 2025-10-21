.class public final synthetic Lafd/a0$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lafd/a0;->apply(Lio/reactivex/Observable;)Leek/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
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

    iput-object p1, p0, Lafd/a0$e;->b:Lafd/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lafd/a0$e;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lafd/a0$e;->b:Lafd/a0;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lafd/a0;

    .line 262161
    .line 262162
    const-string v2, "4"

    .line 262163
    .line 262164
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-eqz v1, :cond_1

    .line 262169
    .line 262170
    goto :goto_1

    .line 262171
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262174
    .line 262175
    .line 262176
    const-string v2, "isShowing: "

    .line 262177
    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    iget-object v2, v0, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262182
    .line 262183
    const/4 v3, 0x0

    .line 262184
    if-eqz v2, :cond_2

    .line 262185
    .line 262186
    invoke-virtual {v2}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262191
    .line 262192
    .line 262193
    move-result-object v2

    .line 262194
    goto :goto_0

    .line 262195
    :cond_2
    move-object v2, v3

    .line 262196
    :goto_0
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v2, ", dismiss dialog onFinally"

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    const/4 v2, 0x0

    .line 262209
    new-array v2, v2, [Ljava/lang/Object;

    .line 262210
    .line 262211
    const-string v4, "LoadingDialogTransformer"

    .line 262212
    .line 262213
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262214
    .line 262215
    .line 262216
    iget-object v1, v0, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262217
    .line 262218
    if-eqz v1, :cond_3

    .line 262219
    .line 262220
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262221
    .line 262222
    .line 262223
    move-result v2

    .line 262224
    if-eqz v2, :cond_3

    .line 262225
    .line 262226
    invoke-virtual {v1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262227
    .line 262228
    .line 262229
    :cond_3
    iput-object v3, v0, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262230
    .line 262231
    :goto_1
    return-void
.end method
