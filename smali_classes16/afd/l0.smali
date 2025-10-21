.class public final Lafd/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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
.field public final synthetic b:Lafd/j0;


# direct methods
.method public constructor <init>(Lafd/j0;)V
    .locals 0

    iput-object p1, p0, Lafd/l0;->b:Lafd/j0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17498112
    check-cast p1, Ljava/lang/Throwable;

    .line 17498113
    .line 17498114
    const-class v0, Lafd/l0;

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
    goto :goto_1

    .line 17498125
    :cond_0
    iget-object v0, p0, Lafd/l0;->b:Lafd/j0;

    .line 17498126
    .line 17498127
    iget-object v0, v0, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498128
    .line 17498129
    const/4 v1, 0x0

    .line 17498130
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->setNeedRetryFreeTraffic(Z)V

    .line 17498131
    .line 17498132
    .line 17498133
    iget-object v0, p0, Lafd/l0;->b:Lafd/j0;

    .line 17498134
    .line 17498135
    iget-object v0, v0, Lafd/j0;->b:Lafd/j0$a;

    .line 17498136
    .line 17498137
    invoke-interface {v0}, Lafd/j0$a;->onError()V

    .line 17498138
    .line 17498139
    .line 17498140
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498141
    .line 17498142
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498143
    .line 17498144
    .line 17498145
    if-eqz p1, :cond_1

    .line 17498146
    .line 17498147
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17498148
    .line 17498149
    .line 17498150
    move-result-object p1

    .line 17498151
    goto :goto_0

    .line 17498152
    :cond_1
    const/4 p1, 0x0

    .line 17498153
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498154
    .line 17498155
    .line 17498156
    const-string p1, " , "

    .line 17498157
    .line 17498158
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    .line 17498161
    iget-object v2, p0, Lafd/l0;->b:Lafd/j0;

    .line 17498162
    .line 17498163
    iget-object v2, v2, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498164
    .line 17498165
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getServerExpTag()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v2

    .line 17498169
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498173
    .line 17498174
    .line 17498175
    iget-object p1, p0, Lafd/l0;->b:Lafd/j0;

    .line 17498176
    .line 17498177
    iget-object p1, p1, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498178
    .line 17498179
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17498180
    .line 17498181
    .line 17498182
    const-string p1, " \uff0c"

    .line 17498183
    .line 17498184
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498185
    .line 17498186
    .line 17498187
    iget-object p1, p0, Lafd/l0;->b:Lafd/j0;

    .line 17498188
    .line 17498189
    iget-object p1, p1, Lafd/j0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object p1

    .line 17498195
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498196
    .line 17498197
    .line 17498198
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498199
    .line 17498200
    .line 17498201
    move-result-object p1

    .line 17498202
    new-array v0, v1, [Ljava/lang/Object;

    .line 17498203
    .line 17498204
    const-string v1, "ADRequestPhotoApi"

    .line 17498205
    .line 17498206
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17498207
    .line 17498208
    .line 17498209
    :goto_1
    return-void
.end method
