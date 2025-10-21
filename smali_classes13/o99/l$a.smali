.class public Lo99/l$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo99/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Lcgh/l;

.field public final b:I

.field public final c:Z

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lo99/l;


# direct methods
.method public constructor <init>(Lo99/l;Ly4k/f1;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lo99/l;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ly4k/f1;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ly4k/f1<",
            "Lcgh/l;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 51183616
    iput-object p1, p0, Lo99/l$a;->e:Lo99/l;

    .line 51183617
    .line 51183618
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183619
    .line 51183620
    .line 51183621
    iput-object p3, p0, Lo99/l$a;->d:Ljava/util/Map;

    .line 51183622
    .line 51183623
    invoke-virtual {p2}, Ly4k/f1;->b()Ljava/lang/Object;

    .line 51183624
    .line 51183625
    .line 51183626
    move-result-object p1

    .line 51183627
    check-cast p1, Lcgh/l;

    .line 51183628
    .line 51183629
    iput-object p1, p0, Lo99/l$a;->a:Lcgh/l;

    .line 51183630
    .line 51183631
    invoke-virtual {p2}, Ly4k/f1;->c()I

    .line 51183632
    .line 51183633
    .line 51183634
    move-result p1

    .line 51183635
    iput p1, p0, Lo99/l$a;->b:I

    .line 51183636
    .line 51183637
    invoke-virtual {p2}, Ly4k/f1;->c()I

    .line 51183638
    .line 51183639
    .line 51183640
    move-result p1

    .line 51183641
    invoke-virtual {p2}, Ly4k/f1;->e()I

    .line 51183642
    .line 51183643
    .line 51183644
    move-result p2

    .line 51183645
    const/4 p3, 0x1

    .line 51183646
    sub-int/2addr p2, p3

    .line 51183647
    if-ne p1, p2, :cond_0

    .line 51183648
    .line 51183649
    goto :goto_0

    .line 51183650
    :cond_0
    const/4 p3, 0x0

    .line 51183651
    :goto_0
    iput-boolean p3, p0, Lo99/l$a;->c:Z

    .line 51183652
    .line 51183653
    return-void
.end method


# virtual methods
.method public a()Lcgh/l;
    .locals 1

    .line 65536
    iget-object v0, p0, Lo99/l$a;->a:Lcgh/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lo99/l$a;->c:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public c(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V
    .locals 3

    .line 18481152
    const-class v0, Lo99/l$a;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 18481164
    .line 18481165
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18481166
    .line 18481167
    .line 18481168
    iget-object v1, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481169
    .line 18481170
    iget-object v1, v1, Lo99/l;->c:Ljava/util/List;

    .line 18481171
    .line 18481172
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v1

    .line 18481176
    iget-object v2, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481177
    .line 18481178
    iget-object v2, v2, Lo99/l;->a:Lo99/n;

    .line 18481179
    .line 18481180
    invoke-virtual {v2}, Ly4k/f1;->c()I

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v2

    .line 18481184
    if-le v1, v2, :cond_1

    .line 18481185
    .line 18481186
    iget-object v1, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481187
    .line 18481188
    iget-object v1, v1, Lo99/l;->a:Lo99/n;

    .line 18481189
    .line 18481190
    invoke-virtual {v1}, Ly4k/f1;->b()Ljava/lang/Object;

    .line 18481191
    .line 18481192
    .line 18481193
    move-result-object v1

    .line 18481194
    check-cast v1, Lcgh/l;

    .line 18481195
    .line 18481196
    iget-object v1, v1, Lcgh/l;->b:Ljava/lang/String;

    .line 18481197
    .line 18481198
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481199
    .line 18481200
    .line 18481201
    :cond_1
    const/4 v1, 0x0

    .line 18481202
    :goto_0
    iget-object v2, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481203
    .line 18481204
    iget-object v2, v2, Lo99/l;->c:Ljava/util/List;

    .line 18481205
    .line 18481206
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18481207
    .line 18481208
    .line 18481209
    move-result v2

    .line 18481210
    if-ge v1, v2, :cond_3

    .line 18481211
    .line 18481212
    iget-object v2, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481213
    .line 18481214
    iget-object v2, v2, Lo99/l;->a:Lo99/n;

    .line 18481215
    .line 18481216
    invoke-virtual {v2}, Ly4k/f1;->c()I

    .line 18481217
    .line 18481218
    .line 18481219
    move-result v2

    .line 18481220
    if-eq v1, v2, :cond_2

    .line 18481221
    .line 18481222
    iget-object v2, p0, Lo99/l$a;->e:Lo99/l;

    .line 18481223
    .line 18481224
    iget-object v2, v2, Lo99/l;->c:Ljava/util/List;

    .line 18481225
    .line 18481226
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18481227
    .line 18481228
    .line 18481229
    move-result-object v2

    .line 18481230
    check-cast v2, Lcgh/l;

    .line 18481231
    .line 18481232
    iget-object v2, v2, Lcgh/l;->b:Ljava/lang/String;

    .line 18481233
    .line 18481234
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18481235
    .line 18481236
    .line 18481237
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 18481238
    .line 18481239
    goto :goto_0

    .line 18481240
    :cond_3
    const/4 v1, 0x1

    .line 18481241
    invoke-virtual {p1, v0, v1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setCDNList(Ljava/util/List;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18481242
    .line 18481243
    .line 18481244
    iget-object v0, p0, Lo99/l$a;->a:Lcgh/l;

    .line 18481245
    .line 18481246
    iget-object v0, v0, Lcgh/l;->e:Ljava/util/Set;

    .line 18481247
    .line 18481248
    invoke-static {v0}, Lx99/a;->d(Ljava/util/Set;)Z

    .line 18481249
    .line 18481250
    .line 18481251
    move-result v0

    .line 18481252
    invoke-virtual {p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setUseVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18481253
    .line 18481254
    .line 18481255
    return-void
.end method

.method public getExtras()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lo99/l$a;->d:Ljava/util/Map;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getIndex()I
    .locals 1

    .line 65536
    iget v0, p0, Lo99/l$a;->b:I

    .line 65537
    .line 65538
    return v0
.end method
