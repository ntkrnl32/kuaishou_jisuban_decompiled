.class public final synthetic Lbn9/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbn9/d;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 18481152
    iget-object v0, p0, Lbn9/d;->b:Ljava/lang/String;

    .line 18481153
    .line 18481154
    check-cast p1, Ljava/io/File;

    .line 18481155
    .line 18481156
    const-class v1, Lbn9/g;

    .line 18481157
    .line 18481158
    const/4 v2, 0x0

    .line 18481159
    const-string v3, "13"

    .line 18481160
    .line 18481161
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481162
    .line 18481163
    .line 18481164
    move-result-object v2

    .line 18481165
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18481166
    .line 18481167
    if-eq v2, v4, :cond_0

    .line 18481168
    .line 18481169
    check-cast v2, Ltek/q1;

    .line 18481170
    .line 18481171
    goto :goto_0

    .line 18481172
    :cond_0
    const-string v2, "$fileCategoryName"

    .line 18481173
    .line 18481174
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v2, "it"

    .line 18481178
    .line 18481179
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481180
    .line 18481181
    .line 18481182
    sget-object v2, Lbn9/g;->b:Ljava/util/List;

    .line 18481183
    .line 18481184
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v4

    .line 18481188
    const-string v5, "it.absolutePath"

    .line 18481189
    .line 18481190
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18481191
    .line 18481192
    .line 18481193
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18481194
    .line 18481195
    .line 18481196
    sget-object v2, Lhn9/a;->a:Lhn9/a;

    .line 18481197
    .line 18481198
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481199
    .line 18481200
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481201
    .line 18481202
    .line 18481203
    const-string v5, "failure deleting "

    .line 18481204
    .line 18481205
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481206
    .line 18481207
    .line 18481208
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481209
    .line 18481210
    .line 18481211
    const/16 v0, 0x20

    .line 18481212
    .line 18481213
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18481214
    .line 18481215
    .line 18481216
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 18481217
    .line 18481218
    .line 18481219
    move-result-object p1

    .line 18481220
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    const/4 v0, 0x0

    .line 18481228
    new-array v0, v0, [Ljava/lang/Object;

    .line 18481229
    .line 18481230
    const-string v4, "GrowthSimulation"

    .line 18481231
    .line 18481232
    invoke-virtual {v2, v4, p1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481233
    .line 18481234
    .line 18481235
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18481236
    .line 18481237
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :goto_0
    return-object v2
.end method
