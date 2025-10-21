.class public final Lbc9/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbc9/l;->g()V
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
.field public final synthetic b:Lbc9/l;


# direct methods
.method public constructor <init>(Lbc9/l;)V
    .locals 0

    iput-object p1, p0, Lbc9/l$a;->b:Lbc9/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 17

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    move-object/from16 v1, p1

    .line 18481155
    .line 18481156
    check-cast v1, Lyb9/c;

    .line 18481157
    .line 18481158
    const-class v2, Lbc9/l$a;

    .line 18481159
    .line 18481160
    const-string v3, "1"

    .line 18481161
    .line 18481162
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481163
    .line 18481164
    .line 18481165
    move-result v2

    .line 18481166
    if-eqz v2, :cond_0

    .line 18481167
    .line 18481168
    goto :goto_0

    .line 18481169
    :cond_0
    invoke-virtual {v1}, Lyb9/c;->e()I

    .line 18481170
    .line 18481171
    .line 18481172
    move-result v2

    .line 18481173
    const/4 v3, 0x1

    .line 18481174
    if-ne v2, v3, :cond_2

    .line 18481175
    .line 18481176
    iget-object v2, v0, Lbc9/l$a;->b:Lbc9/l;

    .line 18481177
    .line 18481178
    iget-object v3, v2, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18481179
    .line 18481180
    if-eqz v3, :cond_1

    .line 18481181
    .line 18481182
    const/4 v4, 0x1

    .line 18481183
    const/4 v5, 0x0

    .line 18481184
    const/4 v6, 0x0

    .line 18481185
    const/4 v7, 0x6

    .line 18481186
    const/4 v8, 0x0

    .line 18481187
    invoke-static/range {v3 .. v8}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 18481188
    .line 18481189
    .line 18481190
    :cond_1
    iget-object v9, v0, Lbc9/l$a;->b:Lbc9/l;

    .line 18481191
    .line 18481192
    invoke-virtual {v1}, Lyb9/c;->c()Ljava/util/ArrayList;

    .line 18481193
    .line 18481194
    .line 18481195
    move-result-object v10

    .line 18481196
    invoke-virtual {v1}, Lyb9/c;->a()Ljava/lang/String;

    .line 18481197
    .line 18481198
    .line 18481199
    move-result-object v11

    .line 18481200
    invoke-virtual {v1}, Lyb9/c;->b()Ljava/lang/String;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object v12

    .line 18481204
    invoke-virtual {v1}, Lyb9/c;->d()Ljava/lang/String;

    .line 18481205
    .line 18481206
    .line 18481207
    move-result-object v13

    .line 18481208
    const/4 v14, 0x0

    .line 18481209
    const/16 v15, 0x10

    .line 18481210
    .line 18481211
    const/16 v16, 0x0

    .line 18481212
    .line 18481213
    invoke-static/range {v9 .. v16}, Lbc9/l;->D(Lbc9/l;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 18481214
    .line 18481215
    .line 18481216
    goto :goto_0

    .line 18481217
    :cond_2
    iget-object v2, v0, Lbc9/l$a;->b:Lbc9/l;

    .line 18481218
    .line 18481219
    iget-object v3, v2, Lbc9/l;->x:Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;

    .line 18481220
    .line 18481221
    if-eqz v3, :cond_3

    .line 18481222
    .line 18481223
    const/4 v4, 0x0

    .line 18481224
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481225
    .line 18481226
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481227
    .line 18481228
    .line 18481229
    const-string v5, "error code: "

    .line 18481230
    .line 18481231
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481232
    .line 18481233
    .line 18481234
    invoke-virtual {v1}, Lyb9/c;->e()I

    .line 18481235
    .line 18481236
    .line 18481237
    move-result v5

    .line 18481238
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481239
    .line 18481240
    .line 18481241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481242
    .line 18481243
    .line 18481244
    move-result-object v5

    .line 18481245
    const/4 v6, 0x0

    .line 18481246
    const/4 v7, 0x4

    .line 18481247
    const/4 v8, 0x0

    .line 18481248
    invoke-static/range {v3 .. v8}, Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;->d(Lcom/kwai/framework/poi/api/logger/PoiQueryWatcher;ZLjava/lang/String;IILjava/lang/Object;)V

    .line 18481249
    .line 18481250
    .line 18481251
    :cond_3
    iget-object v2, v0, Lbc9/l$a;->b:Lbc9/l;

    .line 18481252
    .line 18481253
    invoke-virtual {v1}, Lyb9/c;->e()I

    .line 18481254
    .line 18481255
    .line 18481256
    move-result v1

    .line 18481257
    invoke-virtual {v2, v1}, Lbc9/l;->B(I)V

    .line 18481258
    .line 18481259
    .line 18481260
    :goto_0
    return-void
.end method
