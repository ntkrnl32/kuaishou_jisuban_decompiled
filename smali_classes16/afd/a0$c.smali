.class public final synthetic Lafd/a0$c;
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

    iput-object p1, p0, Lafd/a0$c;->b:Lafd/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    const-class v0, Lafd/a0$c;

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
    iget-object v0, p0, Lafd/a0$c;->b:Lafd/a0;

    .line 262156
    .line 262157
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    const-class v1, Lafd/a0;

    .line 262161
    .line 262162
    const-string v2, "2"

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
    goto :goto_0

    .line 262171
    :cond_1
    const/4 v1, 0x0

    .line 262172
    new-array v2, v1, [Ljava/lang/Object;

    .line 262173
    .line 262174
    const-string v3, "LoadingDialogTransformer"

    .line 262175
    .line 262176
    const-string v4, "onComplete"

    .line 262177
    .line 262178
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262179
    .line 262180
    .line 262181
    iget-object v0, v0, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 262182
    .line 262183
    if-eqz v0, :cond_2

    .line 262184
    .line 262185
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262186
    .line 262187
    .line 262188
    move-result v2

    .line 262189
    if-eqz v2, :cond_2

    .line 262190
    .line 262191
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262194
    .line 262195
    .line 262196
    const-string v4, "isShowing: "

    .line 262197
    .line 262198
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262199
    .line 262200
    .line 262201
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 262202
    .line 262203
    .line 262204
    move-result v4

    .line 262205
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    const-string v4, ", dismiss dialog onComplete"

    .line 262209
    .line 262210
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    new-array v1, v1, [Ljava/lang/Object;

    .line 262218
    .line 262219
    invoke-static {v3, v2, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262220
    .line 262221
    .line 262222
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 262223
    .line 262224
    .line 262225
    :cond_2
    :goto_0
    return-void
.end method
