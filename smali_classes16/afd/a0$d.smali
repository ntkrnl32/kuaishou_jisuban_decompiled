.class public final synthetic Lafd/a0$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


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

    iput-object p1, p0, Lafd/a0$d;->b:Lafd/a0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 17498112
    check-cast p1, Ljava/lang/Throwable;

    .line 17498113
    .line 17498114
    const-class v0, Lafd/a0$d;

    .line 17498115
    .line 17498116
    const-string v1, "1"

    .line 17498117
    .line 17498118
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    if-eqz v0, :cond_0

    .line 17498123
    .line 17498124
    goto :goto_0

    .line 17498125
    :cond_0
    const-string v0, "p0"

    .line 17498126
    .line 17498127
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17498128
    .line 17498129
    .line 17498130
    iget-object v0, p0, Lafd/a0$d;->b:Lafd/a0;

    .line 17498131
    .line 17498132
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498133
    .line 17498134
    .line 17498135
    const-class v1, Lafd/a0;

    .line 17498136
    .line 17498137
    const-string v2, "3"

    .line 17498138
    .line 17498139
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result p1

    .line 17498143
    if-eqz p1, :cond_1

    .line 17498144
    .line 17498145
    goto :goto_0

    .line 17498146
    :cond_1
    const/4 p1, 0x0

    .line 17498147
    new-array v1, p1, [Ljava/lang/Object;

    .line 17498148
    .line 17498149
    const-string v2, "LoadingDialogTransformer"

    .line 17498150
    .line 17498151
    const-string v3, "onError"

    .line 17498152
    .line 17498153
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498154
    .line 17498155
    .line 17498156
    iget-object v0, v0, Lafd/a0;->c:Lcom/kwai/library/widget/popup/common/Popup;

    .line 17498157
    .line 17498158
    if-eqz v0, :cond_2

    .line 17498159
    .line 17498160
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17498161
    .line 17498162
    .line 17498163
    move-result v1

    .line 17498164
    if-eqz v1, :cond_2

    .line 17498165
    .line 17498166
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17498167
    .line 17498168
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498169
    .line 17498170
    .line 17498171
    const-string v3, "isShowing: "

    .line 17498172
    .line 17498173
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498174
    .line 17498175
    .line 17498176
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->T()Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result v3

    .line 17498180
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17498181
    .line 17498182
    .line 17498183
    const-string v3, ", dismiss dialog onError"

    .line 17498184
    .line 17498185
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v1

    .line 17498192
    new-array p1, p1, [Ljava/lang/Object;

    .line 17498193
    .line 17498194
    invoke-static {v2, v1, p1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498195
    .line 17498196
    .line 17498197
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 17498198
    .line 17498199
    .line 17498200
    :cond_2
    :goto_0
    return-void
.end method
