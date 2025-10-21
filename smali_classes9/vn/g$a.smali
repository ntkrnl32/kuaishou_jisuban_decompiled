.class public final Lvn/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvn/g;-><init>(Ldx7/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lvn/g;


# direct methods
.method public constructor <init>(Lvn/g;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lvn/g$a;->b:Lvn/g;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 3

    .line 17235968
    const-class v0, Lvn/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lvn/g$a;->b:Lvn/g;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ldx7/d;->a()Ldx7/c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Ldx7/c;

    .line 17235991
    .line 17235992
    const-string v2, "4"

    .line 17235993
    .line 17235994
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 17236002
    .line 17236003
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v1

    .line 17236011
    if-eqz v1, :cond_2

    .line 17236012
    .line 17236013
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object v1

    .line 17236017
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 17236018
    .line 17236019
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrollStateChanged(I)V

    .line 17236020
    .line 17236021
    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_2
    :goto_1
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 7

    .line 52232192
    const-class v0, Lvn/g$a;

    .line 52232193
    .line 52232194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232195
    .line 52232196
    .line 52232197
    move-result v0

    .line 52232198
    if-eqz v0, :cond_0

    .line 52232199
    .line 52232200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232201
    .line 52232202
    .line 52232203
    move-result-object v1

    .line 52232204
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v2

    .line 52232208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232209
    .line 52232210
    .line 52232211
    move-result-object v3

    .line 52232212
    const-class v5, Lvn/g$a;

    .line 52232213
    .line 52232214
    const-string v6, "1"

    .line 52232215
    .line 52232216
    move-object v4, p0

    .line 52232217
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232218
    .line 52232219
    .line 52232220
    move-result v0

    .line 52232221
    if-eqz v0, :cond_0

    .line 52232222
    .line 52232223
    return-void

    .line 52232224
    :cond_0
    iget-object v0, p0, Lvn/g$a;->b:Lvn/g;

    .line 52232225
    .line 52232226
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 52232227
    .line 52232228
    invoke-virtual {v0}, Ldx7/d;->a()Ldx7/c;

    .line 52232229
    .line 52232230
    .line 52232231
    move-result-object v0

    .line 52232232
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232233
    .line 52232234
    .line 52232235
    const-class v1, Ldx7/c;

    .line 52232236
    .line 52232237
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52232238
    .line 52232239
    .line 52232240
    move-result v1

    .line 52232241
    if-eqz v1, :cond_1

    .line 52232242
    .line 52232243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232244
    .line 52232245
    .line 52232246
    move-result-object v1

    .line 52232247
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52232248
    .line 52232249
    .line 52232250
    move-result-object v2

    .line 52232251
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52232252
    .line 52232253
    .line 52232254
    move-result-object v3

    .line 52232255
    const-class v5, Ldx7/c;

    .line 52232256
    .line 52232257
    const-string v6, "2"

    .line 52232258
    .line 52232259
    move-object v4, v0

    .line 52232260
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52232261
    .line 52232262
    .line 52232263
    move-result v1

    .line 52232264
    if-eqz v1, :cond_1

    .line 52232265
    .line 52232266
    goto :goto_1

    .line 52232267
    :cond_1
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 52232268
    .line 52232269
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52232270
    .line 52232271
    .line 52232272
    move-result-object v0

    .line 52232273
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 52232274
    .line 52232275
    .line 52232276
    move-result v1

    .line 52232277
    if-eqz v1, :cond_2

    .line 52232278
    .line 52232279
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52232280
    .line 52232281
    .line 52232282
    move-result-object v1

    .line 52232283
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 52232284
    .line 52232285
    invoke-interface {v1, p1, p2, p3}, Landroidx/viewpager/widget/ViewPager$i;->onPageScrolled(IFI)V

    .line 52232286
    .line 52232287
    .line 52232288
    goto :goto_0

    .line 52232289
    :cond_2
    :goto_1
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 17235968
    const-class v0, Lvn/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lvn/g$a;->b:Lvn/g;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lvn/g;->t:Ldx7/d;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ldx7/d;->a()Ldx7/c;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v1, Ldx7/c;

    .line 17235991
    .line 17235992
    const-string v2, "3"

    .line 17235993
    .line 17235994
    invoke-static {v1, v2, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v1

    .line 17235998
    if-eqz v1, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_1

    .line 17236001
    :cond_1
    iput p1, v0, Ldx7/c;->b:I

    .line 17236002
    .line 17236003
    iget-object v0, v0, Ldx7/a;->a:Ljava/util/List;

    .line 17236004
    .line 17236005
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236010
    .line 17236011
    .line 17236012
    move-result v1

    .line 17236013
    if-eqz v1, :cond_2

    .line 17236014
    .line 17236015
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object v1

    .line 17236019
    check-cast v1, Landroidx/viewpager/widget/ViewPager$i;

    .line 17236020
    .line 17236021
    invoke-interface {v1, p1}, Landroidx/viewpager/widget/ViewPager$i;->onPageSelected(I)V

    .line 17236022
    .line 17236023
    .line 17236024
    goto :goto_0

    .line 17236025
    :cond_2
    :goto_1
    return-void
.end method
