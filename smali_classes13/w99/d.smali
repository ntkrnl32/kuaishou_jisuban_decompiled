.class public Lw99/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lw99/d$a;
    }
.end annotation


# instance fields
.field public final a:Lo99/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lo99/p<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

.field public final d:I

.field public e:Z


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Lo99/m;I)V
    .locals 6
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            "Lo99/m<",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ">;I)V"
        }
    .end annotation

    .line 51183616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51183617
    .line 51183618
    .line 51183619
    const-class v0, Lw99/d;

    .line 51183620
    .line 51183621
    const-string v1, "1"

    .line 51183622
    .line 51183623
    const/4 v4, 0x0

    .line 51183624
    move-object v2, p0

    .line 51183625
    move-object v3, p1

    .line 51183626
    move v5, p3

    .line 51183627
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51183628
    .line 51183629
    .line 51183630
    move-result p2

    .line 51183631
    if-eqz p2, :cond_0

    .line 51183632
    .line 51183633
    return-void

    .line 51183634
    :cond_0
    invoke-virtual {p0, p1}, Lw99/d;->e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 51183635
    .line 51183636
    .line 51183637
    iput p3, p0, Lw99/d;->d:I

    .line 51183638
    .line 51183639
    const/4 p1, 0x0

    .line 51183640
    iput-object p1, p0, Lw99/d;->a:Lo99/p;

    .line 51183641
    .line 51183642
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 51183643
    .line 51183644
    .line 51183645
    move-result-object p1

    .line 51183646
    const/4 p2, 0x1

    .line 51183647
    new-array p2, p2, [Ljava/lang/Object;

    .line 51183648
    .line 51183649
    const/4 v0, 0x0

    .line 51183650
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51183651
    .line 51183652
    .line 51183653
    move-result-object p3

    .line 51183654
    aput-object p3, p2, v0

    .line 51183655
    .line 51183656
    const-string p3, "LivePlaybackManifest"

    .line 51183657
    .line 51183658
    const-string v0, "init, selectRepId:"

    .line 51183659
    .line 51183660
    invoke-virtual {p1, p3, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51183661
    .line 51183662
    .line 51183663
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b(I)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lw99/d;

    .line 18481155
    .line 18481156
    const-string v2, "3"

    .line 18481157
    .line 18481158
    invoke-static {v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Leek/z;

    .line 18481165
    .line 18481166
    return-object v2

    .line 18481167
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v2

    .line 18481171
    new-instance v3, Ljava/lang/StringBuilder;

    .line 18481172
    .line 18481173
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481174
    .line 18481175
    .line 18481176
    const-string v4, "switchSource="

    .line 18481177
    .line 18481178
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481179
    .line 18481180
    .line 18481181
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18481182
    .line 18481183
    .line 18481184
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481185
    .line 18481186
    .line 18481187
    move-result-object v3

    .line 18481188
    const/4 v4, 0x0

    .line 18481189
    new-array v4, v4, [Ljava/lang/Object;

    .line 18481190
    .line 18481191
    const-string v5, "LivePlaybackManifest"

    .line 18481192
    .line 18481193
    invoke-virtual {v2, v5, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481194
    .line 18481195
    .line 18481196
    const/4 v2, 0x2

    .line 18481197
    if-eq p1, v2, :cond_1

    .line 18481198
    .line 18481199
    invoke-virtual {p0}, Lw99/d;->g()Leek/z;

    .line 18481200
    .line 18481201
    .line 18481202
    move-result-object p1

    .line 18481203
    return-object p1

    .line 18481204
    :cond_1
    const-string p1, "7"

    .line 18481205
    .line 18481206
    invoke-static {p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    if-eq p1, v0, :cond_2

    .line 18481211
    .line 18481212
    check-cast p1, Leek/z;

    .line 18481213
    .line 18481214
    goto :goto_0

    .line 18481215
    :cond_2
    iget-object p1, p0, Lw99/d;->a:Lo99/p;

    .line 18481216
    .line 18481217
    if-nez p1, :cond_3

    .line 18481218
    .line 18481219
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18481220
    .line 18481221
    const/4 v0, 0x3

    .line 18481222
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18481223
    .line 18481224
    .line 18481225
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object p1

    .line 18481229
    goto :goto_0

    .line 18481230
    :cond_3
    invoke-virtual {p1}, Lo99/p;->a()Lio/reactivex/Observable;

    .line 18481231
    .line 18481232
    .line 18481233
    move-result-object p1

    .line 18481234
    invoke-virtual {p1}, Lio/reactivex/Observable;->firstOrError()Leek/z;

    .line 18481235
    .line 18481236
    .line 18481237
    move-result-object p1

    .line 18481238
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 18481239
    .line 18481240
    invoke-virtual {p1, v0}, Leek/z;->O(Leek/y;)Leek/z;

    .line 18481241
    .line 18481242
    .line 18481243
    move-result-object p1

    .line 18481244
    new-instance v0, Lw99/c;

    .line 18481245
    .line 18481246
    invoke-direct {v0, p0}, Lw99/c;-><init>(Lw99/d;)V

    .line 18481247
    .line 18481248
    .line 18481249
    invoke-virtual {p1, v0}, Leek/z;->z(Lhek/o;)Leek/z;

    .line 18481250
    .line 18481251
    .line 18481252
    move-result-object p1

    .line 18481253
    :goto_0
    return-object p1
.end method

.method public synthetic c(ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;
    .locals 0

    invoke-static {p0, p1, p2}, Lm99/c;->a(Lcom/kwai/framework/player/multisource/PlaySourceSwitcher;ILcom/kwai/video/wayne/player/multisource/switcher/FetchReason;)Leek/z;

    move-result-object p1

    return-object p1
.end method

.method public final e(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 2
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    const-class v0, Lw99/d;

    .line 18612225
    .line 18612226
    const-string v1, "2"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const/4 v0, 0x1

    .line 18612236
    iput-boolean v0, p0, Lw99/d;->e:Z

    .line 18612237
    .line 18612238
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->clone()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18612239
    .line 18612240
    .line 18612241
    move-result-object p1

    .line 18612242
    iput-object p1, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 18612243
    .line 18612244
    return-void
.end method

.method public final f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;",
            ")",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 18481152
    const-class v0, Lw99/d;

    .line 18481153
    .line 18481154
    const-string v1, "6"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481157
    .line 18481158
    .line 18481159
    move-result-object v0

    .line 18481160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481161
    .line 18481162
    if-eq v0, v1, :cond_0

    .line 18481163
    .line 18481164
    check-cast v0, Leek/z;

    .line 18481165
    .line 18481166
    return-object v0

    .line 18481167
    :cond_0
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 18481168
    .line 18481169
    .line 18481170
    move-result-object v0

    .line 18481171
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481172
    .line 18481173
    .line 18481174
    move-result-object v1

    .line 18481175
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18481176
    .line 18481177
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18481178
    .line 18481179
    .line 18481180
    const-string v3, "makePlaySource:manifest="

    .line 18481181
    .line 18481182
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481183
    .line 18481184
    .line 18481185
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18481186
    .line 18481187
    .line 18481188
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18481189
    .line 18481190
    .line 18481191
    move-result-object v2

    .line 18481192
    const/4 v3, 0x0

    .line 18481193
    new-array v4, v3, [Ljava/lang/Object;

    .line 18481194
    .line 18481195
    const-string v5, "LivePlaybackManifest"

    .line 18481196
    .line 18481197
    invoke-virtual {v1, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481198
    .line 18481199
    .line 18481200
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481201
    .line 18481202
    .line 18481203
    move-result v1

    .line 18481204
    if-eqz v1, :cond_1

    .line 18481205
    .line 18481206
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481207
    .line 18481208
    .line 18481209
    move-result-object p1

    .line 18481210
    new-array v0, v3, [Ljava/lang/Object;

    .line 18481211
    .line 18481212
    const-string v1, "makePlaySource:manifest is empty"

    .line 18481213
    .line 18481214
    invoke-virtual {p1, v5, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481215
    .line 18481216
    .line 18481217
    new-instance p1, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 18481218
    .line 18481219
    const/4 v0, 0x2

    .line 18481220
    invoke-direct {p1, v0}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 18481221
    .line 18481222
    .line 18481223
    invoke-static {p1}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 18481224
    .line 18481225
    .line 18481226
    move-result-object p1

    .line 18481227
    return-object p1

    .line 18481228
    :cond_1
    new-instance v1, Ljava/util/HashMap;

    .line 18481229
    .line 18481230
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 18481231
    .line 18481232
    .line 18481233
    iput-boolean v3, p0, Lw99/d;->e:Z

    .line 18481234
    .line 18481235
    new-instance v2, Lw99/d$a;

    .line 18481236
    .line 18481237
    iget v3, p0, Lw99/d;->d:I

    .line 18481238
    .line 18481239
    invoke-direct {v2, p1, v0, v3, v1}, Lw99/d$a;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Ljava/lang/String;ILjava/util/Map;)V

    .line 18481240
    .line 18481241
    .line 18481242
    iput-object v2, p0, Lw99/d;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 18481243
    .line 18481244
    invoke-static {v2}, Leek/z;->H(Ljava/lang/Object;)Leek/z;

    .line 18481245
    .line 18481246
    .line 18481247
    move-result-object p1

    .line 18481248
    return-object p1
.end method

.method public final g()Leek/z;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leek/z<",
            "Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;",
            ">;"
        }
    .end annotation

    .line 196608
    const-class v0, Lw99/d;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Leek/z;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196624
    .line 196625
    .line 196626
    move-result-object v0

    .line 196627
    new-instance v1, Ljava/lang/StringBuilder;

    .line 196628
    .line 196629
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 196630
    .line 196631
    .line 196632
    const-string v2, "switchInternal:isFirstSource="

    .line 196633
    .line 196634
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196635
    .line 196636
    .line 196637
    iget-boolean v2, p0, Lw99/d;->e:Z

    .line 196638
    .line 196639
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 196640
    .line 196641
    .line 196642
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196643
    .line 196644
    .line 196645
    move-result-object v1

    .line 196646
    const/4 v2, 0x0

    .line 196647
    new-array v3, v2, [Ljava/lang/Object;

    .line 196648
    .line 196649
    const-string v4, "LivePlaybackManifest"

    .line 196650
    .line 196651
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196652
    .line 196653
    .line 196654
    iget-boolean v0, p0, Lw99/d;->e:Z

    .line 196655
    .line 196656
    if-eqz v0, :cond_1

    .line 196657
    .line 196658
    iget-object v0, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 196659
    .line 196660
    invoke-virtual {p0, v0}, Lw99/d;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 196661
    .line 196662
    .line 196663
    move-result-object v0

    .line 196664
    return-object v0

    .line 196665
    :cond_1
    iget-object v0, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 196666
    .line 196667
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry()Z

    .line 196668
    .line 196669
    .line 196670
    move-result v0

    .line 196671
    if-nez v0, :cond_2

    .line 196672
    .line 196673
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 196674
    .line 196675
    .line 196676
    move-result-object v0

    .line 196677
    new-array v1, v2, [Ljava/lang/Object;

    .line 196678
    .line 196679
    const-string v2, "switchInternal:canRetry=false"

    .line 196680
    .line 196681
    invoke-virtual {v0, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196682
    .line 196683
    .line 196684
    new-instance v0, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;

    .line 196685
    .line 196686
    const/4 v1, 0x3

    .line 196687
    invoke-direct {v0, v1}, Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$PlaySourceSwitchException;-><init>(I)V

    .line 196688
    .line 196689
    .line 196690
    invoke-static {v0}, Leek/z;->x(Ljava/lang/Throwable;)Leek/z;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    return-object v0

    .line 196695
    :cond_2
    iget-object v0, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 196696
    .line 196697
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->moveToNextUrl()Z

    .line 196698
    .line 196699
    .line 196700
    iget-object v0, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 196701
    .line 196702
    invoke-virtual {p0, v0}, Lw99/d;->f(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Leek/z;

    .line 196703
    .line 196704
    .line 196705
    move-result-object v0

    .line 196706
    return-object v0
.end method

.method public getCurrentPlaySource()Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;
    .locals 1

    .line 65536
    iget-object v0, p0, Lw99/d;->c:Lcom/kwai/framework/player/multisource/PlaySourceSwitcher$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasNext()Z
    .locals 2

    .line 65536
    const-class v0, Lw99/d;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lw99/d;->b:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->canRetry()Z

    .line 65560
    .line 65561
    .line 65562
    move-result v0

    .line 65563
    return v0

    .line 65564
    :cond_1
    const/4 v0, 0x0

    .line 65565
    return v0
.end method
