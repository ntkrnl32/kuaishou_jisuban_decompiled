.class public Ld3d/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnd8/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld3d/b$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/app/Activity;

.field public final c:Ld3d/b$b;

.field public final d:Ld3d/b$b;

.field public final e:Ld3d/b$b;

.field public final f:Ld3d/b$b;

.field public final g:Ld3d/b$b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    const-class v0, Ld3d/b;

    .line 34340868
    .line 34340869
    const-string v1, "1"

    .line 34340870
    .line 34340871
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340872
    .line 34340873
    .line 34340874
    move-result v0

    .line 34340875
    if-eqz v0, :cond_0

    .line 34340876
    .line 34340877
    return-void

    .line 34340878
    :cond_0
    iput-object p1, p0, Ld3d/b;->b:Landroid/app/Activity;

    .line 34340879
    .line 34340880
    iput-object p2, p0, Ld3d/b;->a:Ljava/lang/String;

    .line 34340881
    .line 34340882
    new-instance p1, Ld3d/b$b;

    .line 34340883
    .line 34340884
    const/4 p2, 0x0

    .line 34340885
    invoke-direct {p1, p2}, Ld3d/b$b;-><init>(Ld3d/b$a;)V

    .line 34340886
    .line 34340887
    .line 34340888
    iput-object p1, p0, Ld3d/b;->c:Ld3d/b$b;

    .line 34340889
    .line 34340890
    new-instance v0, Ld3d/b$b;

    .line 34340891
    .line 34340892
    invoke-direct {v0, p2}, Ld3d/b$b;-><init>(Ld3d/b$a;)V

    .line 34340893
    .line 34340894
    .line 34340895
    iput-object v0, p0, Ld3d/b;->d:Ld3d/b$b;

    .line 34340896
    .line 34340897
    new-instance v0, Ld3d/b$b;

    .line 34340898
    .line 34340899
    invoke-direct {v0, p2}, Ld3d/b$b;-><init>(Ld3d/b$a;)V

    .line 34340900
    .line 34340901
    .line 34340902
    iput-object v0, p0, Ld3d/b;->e:Ld3d/b$b;

    .line 34340903
    .line 34340904
    new-instance v0, Ld3d/b$b;

    .line 34340905
    .line 34340906
    invoke-direct {v0, p2}, Ld3d/b$b;-><init>(Ld3d/b$a;)V

    .line 34340907
    .line 34340908
    .line 34340909
    iput-object v0, p0, Ld3d/b;->f:Ld3d/b$b;

    .line 34340910
    .line 34340911
    new-instance v0, Ld3d/b$b;

    .line 34340912
    .line 34340913
    invoke-direct {v0, p2}, Ld3d/b$b;-><init>(Ld3d/b$a;)V

    .line 34340914
    .line 34340915
    .line 34340916
    iput-object v0, p0, Ld3d/b;->g:Ld3d/b$b;

    .line 34340917
    .line 34340918
    invoke-virtual {p1}, Ld3d/b$b;->b()Z

    .line 34340919
    .line 34340920
    .line 34340921
    return-void
.end method


# virtual methods
.method public a(Lqq9/l;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Ld3d/b;

    .line 34340865
    .line 34340866
    const-string v1, "5"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Ld3d/b;->f:Ld3d/b$b;

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p2}, Ld3d/b$b;->c(Ljava/lang/String;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object p2, p0, Ld3d/b;->f:Ld3d/b$b;

    .line 34340881
    .line 34340882
    invoke-virtual {p2}, Ld3d/b$b;->a()Z

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p2, p0, Ld3d/b;->g:Ld3d/b$b;

    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Ld3d/b$b;->a()Z

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object p2, p0, Ld3d/b;->f:Ld3d/b$b;

    .line 34340891
    .line 34340892
    const-string v0, "load"

    .line 34340893
    .line 34340894
    invoke-virtual {p0, p1, v0, p2}, Ld3d/b;->f(Lqq9/l;Ljava/lang/String;Ld3d/b$b;)V

    .line 34340895
    .line 34340896
    .line 34340897
    iget-object p2, p0, Ld3d/b;->g:Ld3d/b$b;

    .line 34340898
    .line 34340899
    invoke-virtual {p0, p1, p2}, Ld3d/b;->e(Lqq9/l;Ld3d/b$b;)V

    .line 34340900
    .line 34340901
    .line 34340902
    return-void
.end method

.method public b(Lqq9/l;)V
    .locals 2

    .line 22675456
    const-class v0, Ld3d/b;

    .line 22675457
    .line 22675458
    const-string v1, "4"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ld3d/b;->e:Ld3d/b$b;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ld3d/b$b;->a()Z

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ld3d/b;->f:Ld3d/b$b;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Ld3d/b$b;->b()Z

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v0, p0, Ld3d/b;->e:Ld3d/b$b;

    .line 22675478
    .line 22675479
    const-string v1, "ready"

    .line 22675480
    .line 22675481
    invoke-virtual {p0, p1, v1, v0}, Ld3d/b;->f(Lqq9/l;Ljava/lang/String;Ld3d/b$b;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public c(Lqq9/l;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    const-class v0, Ld3d/b;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result v0

    .line 34340872
    if-eqz v0, :cond_0

    .line 34340873
    .line 34340874
    return-void

    .line 34340875
    :cond_0
    iget-object v0, p0, Ld3d/b;->c:Ld3d/b$b;

    .line 34340876
    .line 34340877
    invoke-virtual {v0, p2}, Ld3d/b$b;->c(Ljava/lang/String;)Z

    .line 34340878
    .line 34340879
    .line 34340880
    iget-object v0, p0, Ld3d/b;->d:Ld3d/b$b;

    .line 34340881
    .line 34340882
    invoke-virtual {v0, p2}, Ld3d/b$b;->c(Ljava/lang/String;)Z

    .line 34340883
    .line 34340884
    .line 34340885
    iget-object p2, p0, Ld3d/b;->c:Ld3d/b$b;

    .line 34340886
    .line 34340887
    invoke-virtual {p2}, Ld3d/b$b;->a()Z

    .line 34340888
    .line 34340889
    .line 34340890
    iget-object p2, p0, Ld3d/b;->d:Ld3d/b$b;

    .line 34340891
    .line 34340892
    invoke-virtual {p2}, Ld3d/b$b;->b()Z

    .line 34340893
    .line 34340894
    .line 34340895
    iget-object p2, p0, Ld3d/b;->g:Ld3d/b$b;

    .line 34340896
    .line 34340897
    invoke-virtual {p2}, Ld3d/b$b;->b()Z

    .line 34340898
    .line 34340899
    .line 34340900
    iget-object p2, p0, Ld3d/b;->c:Ld3d/b$b;

    .line 34340901
    .line 34340902
    const-string v0, "click"

    .line 34340903
    .line 34340904
    invoke-virtual {p0, p1, v0, p2}, Ld3d/b;->f(Lqq9/l;Ljava/lang/String;Ld3d/b$b;)V

    .line 34340905
    .line 34340906
    .line 34340907
    iget-object p2, p0, Ld3d/b;->g:Ld3d/b$b;

    .line 34340908
    .line 34340909
    invoke-virtual {p0, p1, p2}, Ld3d/b;->e(Lqq9/l;Ld3d/b$b;)V

    .line 34340910
    .line 34340911
    .line 34340912
    return-void
.end method

.method public d(Lqq9/l;)V
    .locals 2

    .line 22675456
    const-class v0, Ld3d/b;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iget-object v0, p0, Ld3d/b;->d:Ld3d/b$b;

    .line 22675468
    .line 22675469
    invoke-virtual {v0}, Ld3d/b$b;->a()Z

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Ld3d/b;->e:Ld3d/b$b;

    .line 22675473
    .line 22675474
    invoke-virtual {v0}, Ld3d/b$b;->b()Z

    .line 22675475
    .line 22675476
    .line 22675477
    iget-object v0, p0, Ld3d/b;->d:Ld3d/b$b;

    .line 22675478
    .line 22675479
    const-string v1, "enter"

    .line 22675480
    .line 22675481
    invoke-virtual {p0, p1, v1, v0}, Ld3d/b;->f(Lqq9/l;Ljava/lang/String;Ld3d/b$b;)V

    .line 22675482
    .line 22675483
    .line 22675484
    return-void
.end method

.method public final e(Lqq9/l;Ld3d/b$b;)V
    .locals 6
    .param p2    # Ld3d/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 39518208
    const-class v0, Ld3d/b;

    .line 39518209
    .line 39518210
    const-string v1, "7"

    .line 39518211
    .line 39518212
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518213
    .line 39518214
    .line 39518215
    move-result v0

    .line 39518216
    if-eqz v0, :cond_0

    .line 39518217
    .line 39518218
    return-void

    .line 39518219
    :cond_0
    iget-wide v0, p2, Ld3d/b$b;->b:J

    .line 39518220
    .line 39518221
    const-wide/16 v2, 0x0

    .line 39518222
    .line 39518223
    cmp-long v4, v0, v2

    .line 39518224
    .line 39518225
    if-eqz v4, :cond_5

    .line 39518226
    .line 39518227
    iget-wide v0, p2, Ld3d/b$b;->c:J

    .line 39518228
    .line 39518229
    cmp-long v4, v0, v2

    .line 39518230
    .line 39518231
    if-nez v4, :cond_1

    .line 39518232
    .line 39518233
    goto :goto_0

    .line 39518234
    :cond_1
    if-nez p1, :cond_2

    .line 39518235
    .line 39518236
    return-void

    .line 39518237
    :cond_2
    sget-object v0, Lnb8/b;->e:Lcom/kwai/kcube/TabIdentifier;

    .line 39518238
    .line 39518239
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 39518240
    .line 39518241
    .line 39518242
    move-result-object p1

    .line 39518243
    invoke-virtual {v0, p1}, Lcom/kwai/kcube/TabIdentifier;->equals(Ljava/lang/Object;)Z

    .line 39518244
    .line 39518245
    .line 39518246
    move-result p1

    .line 39518247
    if-nez p1, :cond_3

    .line 39518248
    .line 39518249
    return-void

    .line 39518250
    :cond_3
    iget-boolean p1, p2, Ld3d/b$b;->d:Z

    .line 39518251
    .line 39518252
    if-nez p1, :cond_5

    .line 39518253
    .line 39518254
    iget-object p1, p0, Ld3d/b;->b:Landroid/app/Activity;

    .line 39518255
    .line 39518256
    if-nez p1, :cond_4

    .line 39518257
    .line 39518258
    goto :goto_0

    .line 39518259
    :cond_4
    const/4 p1, 0x1

    .line 39518260
    iput-boolean p1, p2, Ld3d/b$b;->d:Z

    .line 39518261
    .line 39518262
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 39518263
    .line 39518264
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 39518265
    .line 39518266
    .line 39518267
    iget-object v0, p0, Ld3d/b;->a:Ljava/lang/String;

    .line 39518268
    .line 39518269
    const-string v1, "activityId"

    .line 39518270
    .line 39518271
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518272
    .line 39518273
    .line 39518274
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 39518275
    .line 39518276
    const-string v1, "preload"

    .line 39518277
    .line 39518278
    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 39518279
    .line 39518280
    .line 39518281
    iget-wide v0, p2, Ld3d/b$b;->c:J

    .line 39518282
    .line 39518283
    iget-wide v4, p2, Ld3d/b$b;->b:J

    .line 39518284
    .line 39518285
    sub-long/2addr v0, v4

    .line 39518286
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 39518287
    .line 39518288
    .line 39518289
    move-result-wide v0

    .line 39518290
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 39518291
    .line 39518292
    .line 39518293
    move-result-object p2

    .line 39518294
    const-string v0, "cost"

    .line 39518295
    .line 39518296
    invoke-virtual {p1, v0, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 39518297
    .line 39518298
    .line 39518299
    sget-object p2, Lnb8/y;->a:Lnb8/y;

    .line 39518300
    .line 39518301
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518302
    .line 39518303
    .line 39518304
    move-result-object p1

    .line 39518305
    const-string v0, "KCUBE_ACTIVITYTAB_LOAD_ALL_COST"

    .line 39518306
    .line 39518307
    invoke-virtual {p2, v0, p1}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 39518308
    .line 39518309
    .line 39518310
    :cond_5
    :goto_0
    return-void
.end method

.method public final f(Lqq9/l;Ljava/lang/String;Ld3d/b$b;)V
    .locals 6
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ld3d/b$b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51445760
    const-class v4, Ld3d/b;

    .line 51445761
    .line 51445762
    const-string v5, "6"

    .line 51445763
    .line 51445764
    move-object v0, p1

    .line 51445765
    move-object v1, p2

    .line 51445766
    move-object v2, p3

    .line 51445767
    move-object v3, p0

    .line 51445768
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51445769
    .line 51445770
    .line 51445771
    move-result p1

    .line 51445772
    if-eqz p1, :cond_0

    .line 51445773
    .line 51445774
    return-void

    .line 51445775
    :cond_0
    iget-boolean p1, p3, Ld3d/b$b;->d:Z

    .line 51445776
    .line 51445777
    if-eqz p1, :cond_1

    .line 51445778
    .line 51445779
    return-void

    .line 51445780
    :cond_1
    const/4 p1, 0x1

    .line 51445781
    iput-boolean p1, p3, Ld3d/b$b;->d:Z

    .line 51445782
    .line 51445783
    new-instance p1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 51445784
    .line 51445785
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 51445786
    .line 51445787
    .line 51445788
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51445789
    .line 51445790
    .line 51445791
    move-result-object v0

    .line 51445792
    iget-object v1, p0, Ld3d/b;->a:Ljava/lang/String;

    .line 51445793
    .line 51445794
    const-string v2, "activityId"

    .line 51445795
    .line 51445796
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445797
    .line 51445798
    .line 51445799
    const-string v1, "action"

    .line 51445800
    .line 51445801
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445802
    .line 51445803
    .line 51445804
    iget-object p2, p3, Ld3d/b$b;->a:Ljava/lang/String;

    .line 51445805
    .line 51445806
    const-string v1, "reason"

    .line 51445807
    .line 51445808
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51445809
    .line 51445810
    .line 51445811
    iget-wide v1, p3, Ld3d/b$b;->b:J

    .line 51445812
    .line 51445813
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445814
    .line 51445815
    .line 51445816
    move-result-object p2

    .line 51445817
    const-string v1, "startTime"

    .line 51445818
    .line 51445819
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445820
    .line 51445821
    .line 51445822
    iget-wide v1, p3, Ld3d/b$b;->c:J

    .line 51445823
    .line 51445824
    iget-wide v3, p3, Ld3d/b$b;->b:J

    .line 51445825
    .line 51445826
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 51445827
    .line 51445828
    .line 51445829
    move-result-wide v1

    .line 51445830
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445831
    .line 51445832
    .line 51445833
    move-result-object p2

    .line 51445834
    const-string v1, "endTime"

    .line 51445835
    .line 51445836
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445837
    .line 51445838
    .line 51445839
    iget-wide v1, p3, Ld3d/b$b;->c:J

    .line 51445840
    .line 51445841
    iget-wide p2, p3, Ld3d/b$b;->b:J

    .line 51445842
    .line 51445843
    sub-long/2addr v1, p2

    .line 51445844
    const-wide/16 p2, 0x0

    .line 51445845
    .line 51445846
    invoke-static {v1, v2, p2, p3}, Ljava/lang/Math;->max(JJ)J

    .line 51445847
    .line 51445848
    .line 51445849
    move-result-wide p2

    .line 51445850
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51445851
    .line 51445852
    .line 51445853
    move-result-object p2

    .line 51445854
    const-string p3, "cost"

    .line 51445855
    .line 51445856
    invoke-virtual {v0, p3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51445857
    .line 51445858
    .line 51445859
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51445860
    .line 51445861
    .line 51445862
    move-result-object p2

    .line 51445863
    const/4 p3, 0x0

    .line 51445864
    const/16 v0, 0xe

    .line 51445865
    .line 51445866
    const-string v1, "activity_home_tab"

    .line 51445867
    .line 51445868
    invoke-static {v1, p2, p3, p1, v0}, Lkbg/l2;->Y(Ljava/lang/String;Ljava/lang/String;ZLcom/yxcorp/gifshow/log/model/CommonParams;I)V

    .line 51445869
    .line 51445870
    .line 51445871
    sget-object p1, Lnb8/y;->a:Lnb8/y;

    .line 51445872
    .line 51445873
    const-string p3, "KCUBE_ACTIVITYTAB_LOAD"

    .line 51445874
    .line 51445875
    invoke-virtual {p1, p3, p2}, Lnb8/y;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51445876
    .line 51445877
    .line 51445878
    return-void
.end method
