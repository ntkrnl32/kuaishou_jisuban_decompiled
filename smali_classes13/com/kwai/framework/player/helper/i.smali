.class public final Lcom/kwai/framework/player/helper/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/framework/player/helper/i$b;
    }
.end annotation


# instance fields
.field public a:Lo5k/a;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/framework/player/helper/i;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    invoke-interface {v0}, Ljz8/c;->a()Landroid/app/Application;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    const-string v1, "KpPlayerPreferenceData"

    .line 65559
    .line 65560
    invoke-static {v0, v1}, Lo5k/a;->b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0

    .line 65564
    iput-object v0, p0, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 65565
    .line 65566
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/framework/player/helper/i$a;)V
    .locals 0

    .line 18612224
    invoke-direct {p0}, Lcom/kwai/framework/player/helper/i;-><init>()V

    .line 18612225
    .line 18612226
    .line 18612227
    return-void
.end method

.method public static a()Lcom/kwai/framework/player/helper/i;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/framework/player/helper/i$b;->a:Lcom/kwai/framework/player/helper/i;

    .line 65537
    .line 65538
    return-object v0
.end method


# virtual methods
.method public b(Ljava/lang/String;)I
    .locals 6

    .line 18481152
    const-string v0, "LocalVideoInfoHelper"

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/framework/player/helper/i;

    .line 18481155
    .line 18481156
    const-string v2, "3"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v1

    .line 18481162
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18481163
    .line 18481164
    if-eq v1, v2, :cond_0

    .line 18481165
    .line 18481166
    check-cast v1, Ljava/lang/Number;

    .line 18481167
    .line 18481168
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 18481169
    .line 18481170
    .line 18481171
    move-result p1

    .line 18481172
    return p1

    .line 18481173
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18481174
    .line 18481175
    .line 18481176
    move-result v1

    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-nez v1, :cond_3

    .line 18481179
    .line 18481180
    :try_start_0
    iget-object v1, p0, Lcom/kwai/framework/player/helper/i;->a:Lo5k/a;

    .line 18481181
    .line 18481182
    invoke-virtual {v1, p1, v2}, Lo5k/a;->getInt(Ljava/lang/String;I)I

    .line 18481183
    .line 18481184
    .line 18481185
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18481186
    if-ltz v1, :cond_1

    .line 18481187
    .line 18481188
    const/4 v3, 0x3

    .line 18481189
    if-le v1, v3, :cond_2

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :catch_0
    move-exception v1

    .line 18481193
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481194
    .line 18481195
    .line 18481196
    move-result-object v3

    .line 18481197
    const-string v4, "preference failed "

    .line 18481198
    .line 18481199
    invoke-virtual {v3, v0, v4, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 18481200
    .line 18481201
    .line 18481202
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 18481203
    :cond_2
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481204
    .line 18481205
    .line 18481206
    move-result-object v3

    .line 18481207
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18481208
    .line 18481209
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481210
    .line 18481211
    .line 18481212
    const-string v5, "getLocalHdrVideoState "

    .line 18481213
    .line 18481214
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481215
    .line 18481216
    .line 18481217
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481218
    .line 18481219
    .line 18481220
    const-string p1, " "

    .line 18481221
    .line 18481222
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481226
    .line 18481227
    .line 18481228
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481229
    .line 18481230
    .line 18481231
    move-result-object p1

    .line 18481232
    new-array v2, v2, [Ljava/lang/Object;

    .line 18481233
    .line 18481234
    invoke-virtual {v3, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481235
    .line 18481236
    .line 18481237
    return v1

    .line 18481238
    :cond_3
    return v2
.end method

.method public c(Ljava/lang/String;)V
    .locals 4

    .line 18415616
    const-class v0, Lcom/kwai/framework/player/helper/i;

    .line 18415617
    .line 18415618
    const-string v1, "4"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18415628
    .line 18415629
    .line 18415630
    move-result-object v0

    .line 18415631
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18415632
    .line 18415633
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415634
    .line 18415635
    .line 18415636
    const-string v2, "onLocalVideoCreated fullPath="

    .line 18415637
    .line 18415638
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415639
    .line 18415640
    .line 18415641
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415642
    .line 18415643
    .line 18415644
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v1

    .line 18415648
    const/4 v2, 0x0

    .line 18415649
    new-array v2, v2, [Ljava/lang/Object;

    .line 18415650
    .line 18415651
    const-string v3, "LocalVideoInfoHelper"

    .line 18415652
    .line 18415653
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18415654
    .line 18415655
    .line 18415656
    new-instance v0, Lk99/m;

    .line 18415657
    .line 18415658
    invoke-direct {v0, p0, p1}, Lk99/m;-><init>(Lcom/kwai/framework/player/helper/i;Ljava/lang/String;)V

    .line 18415659
    .line 18415660
    .line 18415661
    invoke-static {v0}, Lcom/kwai/async/a;->m(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method
