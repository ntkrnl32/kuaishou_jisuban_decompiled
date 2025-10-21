.class public final Loof/a;
.super Lsmb/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loof/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lsmb/b<",
        "Loof/e;",
        "Loof/t;",
        "Lmwe/l;",
        "Lmwe/k;",
        ">;"
    }
.end annotation


# static fields
.field public static final K:Loof/a$a;


# instance fields
.field public A:Lcom/kuaishou/android/model/mix/PhotoMeta;

.field public B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

.field public C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

.field public D:Landroid/app/Activity;

.field public E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

.field public F:Lcom/kwai/framework/model/user/User;

.field public G:Lzu7/b;

.field public H:Lrv7/b;

.field public I:Lfek/b;

.field public final J:Lgkb/p;

.field public x:Loof/q;

.field public y:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public z:Lmwe/k;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loof/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loof/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Loof/a;->K:Loof/a$a;

    return-void
.end method

.method public constructor <init>(Ln18/a;)V
    .locals 1

    .line 17170432
    sget-object v0, Lemb/z2;->W0:Lo2a/g;

    .line 17170433
    .line 17170434
    invoke-direct {p0, v0, p1}, Lsmb/b;-><init>(Lo2a/g;Ln18/a;)V

    .line 17170435
    .line 17170436
    .line 17170437
    new-instance p1, Loof/a$b;

    .line 17170438
    .line 17170439
    invoke-direct {p1, p0}, Loof/a$b;-><init>(Loof/a;)V

    .line 17170440
    .line 17170441
    .line 17170442
    iput-object p1, p0, Loof/a;->J:Lgkb/p;

    .line 17170443
    .line 17170444
    return-void
.end method


# virtual methods
.method public C0(Ln18/a;)Lsmb/e;
    .locals 2

    .line 20905984
    const-class v0, Loof/a;

    .line 20905985
    .line 20905986
    const-string v1, "23"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20905989
    .line 20905990
    .line 20905991
    move-result-object v0

    .line 20905992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20905993
    .line 20905994
    if-eq v0, v1, :cond_0

    .line 20905995
    .line 20905996
    check-cast v0, Loof/t;

    .line 20905997
    .line 20905998
    goto :goto_0

    .line 20905999
    :cond_0
    new-instance v0, Loof/t;

    .line 20906000
    .line 20906001
    invoke-direct {v0, p1}, Loof/t;-><init>(Ln18/a;)V

    .line 20906002
    .line 20906003
    .line 20906004
    :goto_0
    return-object v0
.end method

.method public F()Lgkb/r;
    .locals 2

    .line 0
    const-class v0, Loof/a;

    .line 1
    .line 2
    const-string v1, "22"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Loof/e;

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Loof/e;

    .line 16
    .line 17
    invoke-direct {v0}, Loof/e;-><init>()V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-object v0
.end method

.method public J0(Z)V
    .locals 5

    .line 17563648
    const-class v0, Loof/a;

    .line 17563649
    .line 17563650
    const-string v1, "9"

    .line 17563651
    .line 17563652
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result p1

    .line 17563656
    if-eqz p1, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object p1

    .line 17563663
    const/4 v1, 0x0

    .line 17563664
    new-array v2, v1, [Ljava/lang/Object;

    .line 17563665
    .line 17563666
    const-string v3, "EncourageShareElement"

    .line 17563667
    .line 17563668
    const-string v4, "onBind"

    .line 17563669
    .line 17563670
    invoke-virtual {p1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563671
    .line 17563672
    .line 17563673
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 17563674
    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Loof/a;->N0()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result p1

    .line 17563680
    if-eqz p1, :cond_1

    .line 17563681
    .line 17563682
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    new-array v0, v1, [Ljava/lang/Object;

    .line 17563687
    .line 17563688
    const-string v1, "onBind disableElement"

    .line 17563689
    .line 17563690
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563691
    .line 17563692
    .line 17563693
    return-void

    .line 17563694
    :cond_1
    iget-object p1, p0, Loof/a;->J:Lgkb/p;

    .line 17563695
    .line 17563696
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->r(Lgkb/v;)V

    .line 17563697
    .line 17563698
    .line 17563699
    const-string p1, "11"

    .line 17563700
    .line 17563701
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result p1

    .line 17563705
    const/4 v1, 0x0

    .line 17563706
    if-eqz p1, :cond_2

    .line 17563707
    .line 17563708
    goto :goto_0

    .line 17563709
    :cond_2
    iget-object p1, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563710
    .line 17563711
    if-nez p1, :cond_3

    .line 17563712
    .line 17563713
    const-string p1, "mPhoto"

    .line 17563714
    .line 17563715
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    move-object p1, v1

    .line 17563719
    :cond_3
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-wide v2

    .line 17563723
    const p1, 0x3dcccccd    # 0.1f

    .line 17563724
    .line 17563725
    .line 17563726
    long-to-float v2, v2

    .line 17563727
    mul-float v2, v2, p1

    .line 17563728
    .line 17563729
    const/4 p1, 0x0

    .line 17563730
    cmpl-float p1, v2, p1

    .line 17563731
    .line 17563732
    if-lez p1, :cond_5

    .line 17563733
    .line 17563734
    iget-object p1, p0, Loof/a;->G:Lzu7/b;

    .line 17563735
    .line 17563736
    if-nez p1, :cond_4

    .line 17563737
    .line 17563738
    const-string p1, "mFragmentLocalBus"

    .line 17563739
    .line 17563740
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    move-object p1, v1

    .line 17563744
    :cond_4
    sget-object v3, Lmve/b;->x:Lzu7/a;

    .line 17563745
    .line 17563746
    const-string v4, "DETAIL_PLAY_PROGRESS_OBSERVER"

    .line 17563747
    .line 17563748
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-interface {p1, v3}, Lzu7/b;->e(Lzu7/a;)Lio/reactivex/Observable;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p1

    .line 17563755
    new-instance v3, Loof/d;

    .line 17563756
    .line 17563757
    invoke-direct {v3, v2, p0}, Loof/d;-><init>(FLoof/a;)V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v2

    .line 17563764
    invoke-virtual {p1, v3, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1

    .line 17563768
    iput-object p1, p0, Loof/a;->I:Lfek/b;

    .line 17563769
    .line 17563770
    :cond_5
    :goto_0
    const-string p1, "10"

    .line 17563771
    .line 17563772
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result p1

    .line 17563776
    if-eqz p1, :cond_6

    .line 17563777
    .line 17563778
    goto :goto_2

    .line 17563779
    :cond_6
    iget-object p1, p0, Loof/a;->z:Lmwe/k;

    .line 17563780
    .line 17563781
    const-string v0, "mCallerContext"

    .line 17563782
    .line 17563783
    if-nez p1, :cond_7

    .line 17563784
    .line 17563785
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563786
    .line 17563787
    .line 17563788
    move-object p1, v1

    .line 17563789
    :cond_7
    iget-object p1, p1, Lmwe/k;->m:Lmwe/o;

    .line 17563790
    .line 17563791
    iget-object p1, p1, Lmwe/o;->t0:Lio/reactivex/subjects/PublishSubject;

    .line 17563792
    .line 17563793
    new-instance v2, Loof/b;

    .line 17563794
    .line 17563795
    invoke-direct {v2, p0}, Loof/b;-><init>(Loof/a;)V

    .line 17563796
    .line 17563797
    .line 17563798
    sget-object v3, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    const-string v2, "private fun registerOldA\u2026e)\n        }\n      })\n  }"

    .line 17563805
    .line 17563806
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17563810
    .line 17563811
    .line 17563812
    iget-object p1, p0, Loof/a;->z:Lmwe/k;

    .line 17563813
    .line 17563814
    if-nez p1, :cond_8

    .line 17563815
    .line 17563816
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    goto :goto_1

    .line 17563820
    :cond_8
    move-object v1, p1

    .line 17563821
    :goto_1
    iget-object p1, v1, Lmwe/k;->m:Lmwe/o;

    .line 17563822
    .line 17563823
    iget-object p1, p1, Lmwe/o;->u0:Lio/reactivex/subjects/PublishSubject;

    .line 17563824
    .line 17563825
    new-instance v0, Loof/c;

    .line 17563826
    .line 17563827
    invoke-direct {v0, p0}, Loof/c;-><init>(Loof/a;)V

    .line 17563828
    .line 17563829
    .line 17563830
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object p1

    .line 17563834
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563835
    .line 17563836
    .line 17563837
    invoke-virtual {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->s(Lfek/b;)V

    .line 17563838
    .line 17563839
    .line 17563840
    :goto_2
    return-void
.end method

.method public M0(Z)V
    .locals 2

    .line 17170432
    const-class v0, Loof/a;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Loof/a;->I:Lfek/b;

    .line 17170444
    .line 17170445
    invoke-static {p1}, Lsvi/sc;->a(Lfek/b;)V

    .line 17170446
    .line 17170447
    .line 17170448
    return-void
.end method

.method public final N0()Z
    .locals 16

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    const-class v2, Loof/a;

    .line 3080197
    .line 3080198
    const-string v3, "14"

    .line 3080199
    .line 3080200
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080201
    .line 3080202
    .line 3080203
    move-result-object v3

    .line 3080204
    if-eq v3, v1, :cond_0

    .line 3080205
    .line 3080206
    check-cast v3, Ljava/lang/Boolean;

    .line 3080207
    .line 3080208
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080209
    .line 3080210
    .line 3080211
    move-result v1

    .line 3080212
    return v1

    .line 3080213
    :cond_0
    const-string v3, "18"

    .line 3080214
    .line 3080215
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080216
    .line 3080217
    .line 3080218
    move-result-object v3

    .line 3080219
    const/4 v5, 0x0

    .line 3080220
    if-eq v3, v1, :cond_1

    .line 3080221
    .line 3080222
    check-cast v3, Ljava/lang/Boolean;

    .line 3080223
    .line 3080224
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080225
    .line 3080226
    .line 3080227
    move-result v3

    .line 3080228
    goto :goto_0

    .line 3080229
    :cond_1
    iget-object v3, v0, Loof/a;->D:Landroid/app/Activity;

    .line 3080230
    .line 3080231
    if-nez v3, :cond_2

    .line 3080232
    .line 3080233
    const-string v3, "mActivity"

    .line 3080234
    .line 3080235
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080236
    .line 3080237
    .line 3080238
    const/4 v3, 0x0

    .line 3080239
    :cond_2
    const/4 v6, 0x6

    .line 3080240
    invoke-static {v3, v6}, Lrij/a;->a(Landroid/content/Context;I)Lcjj/a;

    .line 3080241
    .line 3080242
    .line 3080243
    move-result-object v3

    .line 3080244
    if-eqz v3, :cond_3

    .line 3080245
    .line 3080246
    invoke-virtual {v3}, Lcjj/a;->isAvailable()Z

    .line 3080247
    .line 3080248
    .line 3080249
    move-result v3

    .line 3080250
    goto :goto_0

    .line 3080251
    :cond_3
    const/4 v3, 0x0

    .line 3080252
    :goto_0
    const/4 v6, 0x1

    .line 3080253
    if-eqz v3, :cond_2c

    .line 3080254
    .line 3080255
    iget-object v3, v0, Loof/a;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 3080256
    .line 3080257
    if-eqz v3, :cond_2c

    .line 3080258
    .line 3080259
    const-string v3, "15"

    .line 3080260
    .line 3080261
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080262
    .line 3080263
    .line 3080264
    move-result-object v3

    .line 3080265
    const-string v7, "EncourageShareElement"

    .line 3080266
    .line 3080267
    if-eq v3, v1, :cond_4

    .line 3080268
    .line 3080269
    check-cast v3, Ljava/lang/Boolean;

    .line 3080270
    .line 3080271
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080272
    .line 3080273
    .line 3080274
    move-result v3

    .line 3080275
    goto/16 :goto_a

    .line 3080276
    .line 3080277
    :cond_4
    iget-object v3, v0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 3080278
    .line 3080279
    if-eqz v3, :cond_d

    .line 3080280
    .line 3080281
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getActivityTag()Ljava/lang/String;

    .line 3080282
    .line 3080283
    .line 3080284
    move-result-object v3

    .line 3080285
    if-eqz v3, :cond_6

    .line 3080286
    .line 3080287
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3080288
    .line 3080289
    .line 3080290
    move-result v3

    .line 3080291
    if-nez v3, :cond_5

    .line 3080292
    .line 3080293
    goto :goto_1

    .line 3080294
    :cond_5
    const/4 v3, 0x0

    .line 3080295
    goto :goto_2

    .line 3080296
    :cond_6
    :goto_1
    const/4 v3, 0x1

    .line 3080297
    :goto_2
    if-nez v3, :cond_d

    .line 3080298
    .line 3080299
    iget-object v3, v0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 3080300
    .line 3080301
    if-eqz v3, :cond_7

    .line 3080302
    .line 3080303
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getText()Ljava/lang/String;

    .line 3080304
    .line 3080305
    .line 3080306
    move-result-object v3

    .line 3080307
    goto :goto_3

    .line 3080308
    :cond_7
    const/4 v3, 0x0

    .line 3080309
    :goto_3
    if-eqz v3, :cond_9

    .line 3080310
    .line 3080311
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3080312
    .line 3080313
    .line 3080314
    move-result v3

    .line 3080315
    if-nez v3, :cond_8

    .line 3080316
    .line 3080317
    goto :goto_4

    .line 3080318
    :cond_8
    const/4 v3, 0x0

    .line 3080319
    goto :goto_5

    .line 3080320
    :cond_9
    :goto_4
    const/4 v3, 0x1

    .line 3080321
    :goto_5
    if-nez v3, :cond_d

    .line 3080322
    .line 3080323
    iget-object v3, v0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 3080324
    .line 3080325
    if-eqz v3, :cond_a

    .line 3080326
    .line 3080327
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getIconUrl()Ljava/lang/String;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v3

    .line 3080331
    goto :goto_6

    .line 3080332
    :cond_a
    const/4 v3, 0x0

    .line 3080333
    :goto_6
    if-eqz v3, :cond_c

    .line 3080334
    .line 3080335
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 3080336
    .line 3080337
    .line 3080338
    move-result v3

    .line 3080339
    if-nez v3, :cond_b

    .line 3080340
    .line 3080341
    goto :goto_7

    .line 3080342
    :cond_b
    const/4 v3, 0x0

    .line 3080343
    goto :goto_8

    .line 3080344
    :cond_c
    :goto_7
    const/4 v3, 0x1

    .line 3080345
    :goto_8
    if-nez v3, :cond_d

    .line 3080346
    .line 3080347
    const/4 v3, 0x1

    .line 3080348
    goto :goto_9

    .line 3080349
    :cond_d
    const/4 v3, 0x0

    .line 3080350
    :goto_9
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v8

    .line 3080354
    new-instance v9, Ljava/lang/StringBuilder;

    .line 3080355
    .line 3080356
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080357
    .line 3080358
    .line 3080359
    const-string v10, "checkShareInfoValid result:"

    .line 3080360
    .line 3080361
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080362
    .line 3080363
    .line 3080364
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 3080365
    .line 3080366
    .line 3080367
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v9

    .line 3080371
    new-array v10, v5, [Ljava/lang/Object;

    .line 3080372
    .line 3080373
    invoke-virtual {v8, v7, v9, v10}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080374
    .line 3080375
    .line 3080376
    :goto_a
    if-eqz v3, :cond_2c

    .line 3080377
    .line 3080378
    iget-object v3, v0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080379
    .line 3080380
    const-string v8, "mPhoto"

    .line 3080381
    .line 3080382
    if-nez v3, :cond_e

    .line 3080383
    .line 3080384
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080385
    .line 3080386
    .line 3080387
    const/4 v3, 0x0

    .line 3080388
    :cond_e
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 3080389
    .line 3080390
    .line 3080391
    move-result v3

    .line 3080392
    if-nez v3, :cond_2c

    .line 3080393
    .line 3080394
    const-string v3, "16"

    .line 3080395
    .line 3080396
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080397
    .line 3080398
    .line 3080399
    move-result-object v3

    .line 3080400
    if-eq v3, v1, :cond_f

    .line 3080401
    .line 3080402
    check-cast v3, Ljava/lang/Boolean;

    .line 3080403
    .line 3080404
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080405
    .line 3080406
    .line 3080407
    move-result v3

    .line 3080408
    goto/16 :goto_d

    .line 3080409
    .line 3080410
    :cond_f
    sget-object v3, Loof/p;->a:Loof/p;

    .line 3080411
    .line 3080412
    invoke-virtual {v3}, Loof/p;->c()Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v3

    .line 3080416
    invoke-static {}, Lpmf/a;->g()I

    .line 3080417
    .line 3080418
    .line 3080419
    move-result v9

    .line 3080420
    const v10, -0x49c9d146

    .line 3080421
    .line 3080422
    .line 3080423
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080424
    .line 3080425
    .line 3080426
    move-result-object v11

    .line 3080427
    check-cast v11, Lhzh/g;

    .line 3080428
    .line 3080429
    invoke-interface {v11}, Lhzh/g;->he()I

    .line 3080430
    .line 3080431
    .line 3080432
    move-result v11

    .line 3080433
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v12

    .line 3080437
    check-cast v12, Lhzh/g;

    .line 3080438
    .line 3080439
    invoke-interface {v12}, Lhzh/g;->Eu()J

    .line 3080440
    .line 3080441
    .line 3080442
    move-result-wide v12

    .line 3080443
    invoke-static {}, Lpmf/a;->f()J

    .line 3080444
    .line 3080445
    .line 3080446
    move-result-wide v14

    .line 3080447
    invoke-static {v12, v13}, Lcom/yxcorp/gifshow/util/DateUtils;->O(J)Z

    .line 3080448
    .line 3080449
    .line 3080450
    move-result v12

    .line 3080451
    const/4 v13, 0x3

    .line 3080452
    invoke-virtual {v0, v14, v15, v13}, Loof/a;->O0(JI)Z

    .line 3080453
    .line 3080454
    .line 3080455
    move-result v13

    .line 3080456
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080457
    .line 3080458
    .line 3080459
    move-result-object v14

    .line 3080460
    new-instance v15, Ljava/lang/StringBuilder;

    .line 3080461
    .line 3080462
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080463
    .line 3080464
    .line 3080465
    const-string v4, "mPhotoId: "

    .line 3080466
    .line 3080467
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080468
    .line 3080469
    .line 3080470
    iget-object v4, v0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 3080471
    .line 3080472
    if-nez v4, :cond_10

    .line 3080473
    .line 3080474
    invoke-static {v8}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 3080475
    .line 3080476
    .line 3080477
    const/4 v4, 0x0

    .line 3080478
    :cond_10
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 3080479
    .line 3080480
    .line 3080481
    move-result-object v4

    .line 3080482
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080483
    .line 3080484
    .line 3080485
    const-string v4, ", lastDayShowCnt: "

    .line 3080486
    .line 3080487
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080488
    .line 3080489
    .line 3080490
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080491
    .line 3080492
    .line 3080493
    const-string v4, ", dayLimit: "

    .line 3080494
    .line 3080495
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080496
    .line 3080497
    .line 3080498
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getOneDayShow()I

    .line 3080499
    .line 3080500
    .line 3080501
    move-result v4

    .line 3080502
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080503
    .line 3080504
    .line 3080505
    const-string v4, " lastWeekShowCnt: "

    .line 3080506
    .line 3080507
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080508
    .line 3080509
    .line 3080510
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080511
    .line 3080512
    .line 3080513
    const-string v4, ", sevenDayShow: "

    .line 3080514
    .line 3080515
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080516
    .line 3080517
    .line 3080518
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getSevenDayShow()I

    .line 3080519
    .line 3080520
    .line 3080521
    move-result v4

    .line 3080522
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080523
    .line 3080524
    .line 3080525
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080526
    .line 3080527
    .line 3080528
    move-result-object v4

    .line 3080529
    new-array v8, v5, [Ljava/lang/Object;

    .line 3080530
    .line 3080531
    invoke-virtual {v14, v7, v4, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080532
    .line 3080533
    .line 3080534
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getOneDayShow()I

    .line 3080535
    .line 3080536
    .line 3080537
    move-result v4

    .line 3080538
    if-eqz v4, :cond_16

    .line 3080539
    .line 3080540
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getSevenDayShow()I

    .line 3080541
    .line 3080542
    .line 3080543
    move-result v4

    .line 3080544
    if-nez v4, :cond_11

    .line 3080545
    .line 3080546
    goto :goto_b

    .line 3080547
    :cond_11
    if-eqz v12, :cond_12

    .line 3080548
    .line 3080549
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getOneDayShow()I

    .line 3080550
    .line 3080551
    .line 3080552
    move-result v4

    .line 3080553
    if-lt v11, v4, :cond_12

    .line 3080554
    .line 3080555
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080556
    .line 3080557
    .line 3080558
    move-result-object v4

    .line 3080559
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080560
    .line 3080561
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080562
    .line 3080563
    .line 3080564
    const-string v9, "\u547d\u4e2d \u6bcf\u5929\u7684\u9891\u63a7\u9650\u5236"

    .line 3080565
    .line 3080566
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080567
    .line 3080568
    .line 3080569
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getOneDayShow()I

    .line 3080570
    .line 3080571
    .line 3080572
    move-result v3

    .line 3080573
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080577
    .line 3080578
    .line 3080579
    move-result-object v3

    .line 3080580
    new-array v8, v5, [Ljava/lang/Object;

    .line 3080581
    .line 3080582
    invoke-virtual {v4, v7, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080583
    .line 3080584
    .line 3080585
    goto :goto_c

    .line 3080586
    :cond_12
    if-nez v12, :cond_13

    .line 3080587
    .line 3080588
    invoke-static {v10}, Lp5k/d;->b(I)Lp5k/b;

    .line 3080589
    .line 3080590
    .line 3080591
    move-result-object v4

    .line 3080592
    check-cast v4, Lhzh/g;

    .line 3080593
    .line 3080594
    invoke-interface {v4, v5}, Lhzh/g;->jc0(I)V

    .line 3080595
    .line 3080596
    .line 3080597
    :cond_13
    if-eqz v13, :cond_14

    .line 3080598
    .line 3080599
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getSevenDayShow()I

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v4

    .line 3080603
    if-lt v9, v4, :cond_14

    .line 3080604
    .line 3080605
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080606
    .line 3080607
    .line 3080608
    move-result-object v4

    .line 3080609
    new-instance v8, Ljava/lang/StringBuilder;

    .line 3080610
    .line 3080611
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080612
    .line 3080613
    .line 3080614
    const-string v9, "\u547d\u4e2d \u6bcf\u5468\u7684\u9891\u63a7\u9650\u5236"

    .line 3080615
    .line 3080616
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080617
    .line 3080618
    .line 3080619
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getSevenDayShow()I

    .line 3080620
    .line 3080621
    .line 3080622
    move-result v3

    .line 3080623
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 3080624
    .line 3080625
    .line 3080626
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 3080627
    .line 3080628
    .line 3080629
    move-result-object v3

    .line 3080630
    new-array v8, v5, [Ljava/lang/Object;

    .line 3080631
    .line 3080632
    invoke-virtual {v4, v7, v3, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080633
    .line 3080634
    .line 3080635
    goto :goto_c

    .line 3080636
    :cond_14
    if-nez v13, :cond_15

    .line 3080637
    .line 3080638
    invoke-static {v5}, Lpmf/a;->D(I)V

    .line 3080639
    .line 3080640
    .line 3080641
    :cond_15
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080642
    .line 3080643
    .line 3080644
    move-result-object v3

    .line 3080645
    new-array v4, v5, [Ljava/lang/Object;

    .line 3080646
    .line 3080647
    const-string v8, "\u65e0\u9891\u63a7"

    .line 3080648
    .line 3080649
    invoke-virtual {v3, v7, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080650
    .line 3080651
    .line 3080652
    const/4 v3, 0x0

    .line 3080653
    goto :goto_d

    .line 3080654
    :cond_16
    :goto_b
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 3080655
    .line 3080656
    .line 3080657
    move-result-object v3

    .line 3080658
    new-array v4, v5, [Ljava/lang/Object;

    .line 3080659
    .line 3080660
    const-string v8, "\u9891\u63a7\u4e3a0\uff0c\u4e0d\u5c55\u793a"

    .line 3080661
    .line 3080662
    invoke-virtual {v3, v7, v8, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 3080663
    .line 3080664
    .line 3080665
    :goto_c
    const/4 v3, 0x1

    .line 3080666
    :goto_d
    if-eqz v3, :cond_2b

    .line 3080667
    .line 3080668
    const-string v3, "3"

    .line 3080669
    .line 3080670
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080671
    .line 3080672
    .line 3080673
    move-result-object v2

    .line 3080674
    if-eq v2, v1, :cond_17

    .line 3080675
    .line 3080676
    check-cast v2, Ljava/lang/Boolean;

    .line 3080677
    .line 3080678
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080679
    .line 3080680
    .line 3080681
    move-result v1

    .line 3080682
    goto/16 :goto_1a

    .line 3080683
    .line 3080684
    :cond_17
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 3080685
    .line 3080686
    .line 3080687
    move-result v1

    .line 3080688
    if-eqz v1, :cond_2a

    .line 3080689
    .line 3080690
    invoke-static {}, Ljz8/a;->e()Z

    .line 3080691
    .line 3080692
    .line 3080693
    move-result v1

    .line 3080694
    if-eqz v1, :cond_2a

    .line 3080695
    .line 3080696
    sget-object v1, Lzvf/d;->a:Lzvf/d;

    .line 3080697
    .line 3080698
    const-string v2, "KEY_ENCOURAGE_SHARE_NO_FREQ_LIMIT_TEST"

    .line 3080699
    .line 3080700
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 3080701
    .line 3080702
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080703
    .line 3080704
    .line 3080705
    move-result v4

    .line 3080706
    if-eqz v4, :cond_18

    .line 3080707
    .line 3080708
    goto/16 :goto_19

    .line 3080709
    .line 3080710
    :cond_18
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3080711
    .line 3080712
    .line 3080713
    move-result-object v4

    .line 3080714
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080715
    .line 3080716
    .line 3080717
    move-result-object v4

    .line 3080718
    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080719
    .line 3080720
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080721
    .line 3080722
    .line 3080723
    move-result-object v7

    .line 3080724
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080725
    .line 3080726
    .line 3080727
    move-result v7

    .line 3080728
    if-eqz v7, :cond_19

    .line 3080729
    .line 3080730
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080731
    .line 3080732
    .line 3080733
    move-result-object v1

    .line 3080734
    invoke-interface {v1, v2, v5}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080735
    .line 3080736
    .line 3080737
    move-result v1

    .line 3080738
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v3

    .line 3080742
    goto/16 :goto_19

    .line 3080743
    .line 3080744
    :cond_19
    const-class v7, Ljava/lang/String;

    .line 3080745
    .line 3080746
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080747
    .line 3080748
    .line 3080749
    move-result-object v7

    .line 3080750
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080751
    .line 3080752
    .line 3080753
    move-result v7

    .line 3080754
    if-eqz v7, :cond_1f

    .line 3080755
    .line 3080756
    instance-of v4, v3, Ljava/lang/String;

    .line 3080757
    .line 3080758
    if-eqz v4, :cond_1a

    .line 3080759
    .line 3080760
    move-object v4, v3

    .line 3080761
    check-cast v4, Ljava/lang/String;

    .line 3080762
    .line 3080763
    goto :goto_e

    .line 3080764
    :cond_1a
    const/4 v4, 0x0

    .line 3080765
    :goto_e
    if-nez v4, :cond_1b

    .line 3080766
    .line 3080767
    const-string v4, ""

    .line 3080768
    .line 3080769
    :cond_1b
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v1

    .line 3080773
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080774
    .line 3080775
    .line 3080776
    move-result-object v1

    .line 3080777
    if-eqz v1, :cond_1d

    .line 3080778
    .line 3080779
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 3080780
    .line 3080781
    .line 3080782
    move-result v2

    .line 3080783
    if-nez v2, :cond_1c

    .line 3080784
    .line 3080785
    goto :goto_f

    .line 3080786
    :cond_1c
    const/4 v2, 0x0

    .line 3080787
    goto :goto_10

    .line 3080788
    :cond_1d
    :goto_f
    const/4 v2, 0x1

    .line 3080789
    :goto_10
    if-nez v2, :cond_29

    .line 3080790
    .line 3080791
    if-eqz v1, :cond_1e

    .line 3080792
    .line 3080793
    check-cast v1, Ljava/lang/Boolean;

    .line 3080794
    .line 3080795
    :goto_11
    move-object v3, v1

    .line 3080796
    goto/16 :goto_19

    .line 3080797
    .line 3080798
    :cond_1e
    new-instance v1, Ljava/lang/NullPointerException;

    .line 3080799
    .line 3080800
    const-string v2, "null cannot be cast to non-null type kotlin.Boolean"

    .line 3080801
    .line 3080802
    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080803
    .line 3080804
    .line 3080805
    throw v1

    .line 3080806
    :cond_1f
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080807
    .line 3080808
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080809
    .line 3080810
    .line 3080811
    move-result-object v7

    .line 3080812
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080813
    .line 3080814
    .line 3080815
    move-result v7

    .line 3080816
    if-eqz v7, :cond_22

    .line 3080817
    .line 3080818
    instance-of v4, v3, Ljava/lang/Integer;

    .line 3080819
    .line 3080820
    if-eqz v4, :cond_20

    .line 3080821
    .line 3080822
    move-object v4, v3

    .line 3080823
    check-cast v4, Ljava/lang/Integer;

    .line 3080824
    .line 3080825
    goto :goto_12

    .line 3080826
    :cond_20
    const/4 v4, 0x0

    .line 3080827
    :goto_12
    const/high16 v7, -0x80000000

    .line 3080828
    .line 3080829
    if-eqz v4, :cond_21

    .line 3080830
    .line 3080831
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 3080832
    .line 3080833
    .line 3080834
    move-result v4

    .line 3080835
    goto :goto_13

    .line 3080836
    :cond_21
    const/high16 v4, -0x80000000

    .line 3080837
    .line 3080838
    :goto_13
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080839
    .line 3080840
    .line 3080841
    move-result-object v1

    .line 3080842
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080843
    .line 3080844
    .line 3080845
    move-result v1

    .line 3080846
    if-eq v1, v7, :cond_29

    .line 3080847
    .line 3080848
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080849
    .line 3080850
    .line 3080851
    move-result-object v1

    .line 3080852
    check-cast v1, Ljava/lang/Boolean;

    .line 3080853
    .line 3080854
    goto :goto_11

    .line 3080855
    :cond_22
    sget-object v7, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080856
    .line 3080857
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v7

    .line 3080861
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080862
    .line 3080863
    .line 3080864
    move-result v7

    .line 3080865
    if-eqz v7, :cond_25

    .line 3080866
    .line 3080867
    instance-of v4, v3, Ljava/lang/Long;

    .line 3080868
    .line 3080869
    if-eqz v4, :cond_23

    .line 3080870
    .line 3080871
    move-object v4, v3

    .line 3080872
    check-cast v4, Ljava/lang/Long;

    .line 3080873
    .line 3080874
    goto :goto_14

    .line 3080875
    :cond_23
    const/4 v4, 0x0

    .line 3080876
    :goto_14
    const-wide/high16 v7, -0x8000000000000000L

    .line 3080877
    .line 3080878
    if-eqz v4, :cond_24

    .line 3080879
    .line 3080880
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 3080881
    .line 3080882
    .line 3080883
    move-result-wide v9

    .line 3080884
    goto :goto_15

    .line 3080885
    :cond_24
    move-wide v9, v7

    .line 3080886
    :goto_15
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080887
    .line 3080888
    .line 3080889
    move-result-object v1

    .line 3080890
    invoke-interface {v1, v2, v9, v10}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080891
    .line 3080892
    .line 3080893
    move-result-wide v1

    .line 3080894
    cmp-long v4, v1, v7

    .line 3080895
    .line 3080896
    if-eqz v4, :cond_29

    .line 3080897
    .line 3080898
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080899
    .line 3080900
    .line 3080901
    move-result-object v1

    .line 3080902
    check-cast v1, Ljava/lang/Boolean;

    .line 3080903
    .line 3080904
    goto :goto_11

    .line 3080905
    :cond_25
    sget-object v7, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080906
    .line 3080907
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080908
    .line 3080909
    .line 3080910
    move-result-object v7

    .line 3080911
    invoke-static {v4, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080912
    .line 3080913
    .line 3080914
    move-result v4

    .line 3080915
    if-eqz v4, :cond_29

    .line 3080916
    .line 3080917
    instance-of v4, v3, Ljava/lang/Float;

    .line 3080918
    .line 3080919
    if-eqz v4, :cond_26

    .line 3080920
    .line 3080921
    move-object v4, v3

    .line 3080922
    check-cast v4, Ljava/lang/Float;

    .line 3080923
    .line 3080924
    goto :goto_16

    .line 3080925
    :cond_26
    const/4 v4, 0x0

    .line 3080926
    :goto_16
    const/4 v7, 0x1

    .line 3080927
    if-eqz v4, :cond_27

    .line 3080928
    .line 3080929
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 3080930
    .line 3080931
    .line 3080932
    move-result v4

    .line 3080933
    goto :goto_17

    .line 3080934
    :cond_27
    const/4 v4, 0x1

    .line 3080935
    :goto_17
    invoke-virtual {v1}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 3080936
    .line 3080937
    .line 3080938
    move-result-object v1

    .line 3080939
    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080940
    .line 3080941
    .line 3080942
    move-result v1

    .line 3080943
    cmpg-float v2, v1, v7

    .line 3080944
    .line 3080945
    if-nez v2, :cond_28

    .line 3080946
    .line 3080947
    const/4 v2, 0x1

    .line 3080948
    goto :goto_18

    .line 3080949
    :cond_28
    const/4 v2, 0x0

    .line 3080950
    :goto_18
    if-nez v2, :cond_29

    .line 3080951
    .line 3080952
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080953
    .line 3080954
    .line 3080955
    move-result-object v1

    .line 3080956
    check-cast v1, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 3080957
    .line 3080958
    goto/16 :goto_11

    .line 3080959
    .line 3080960
    :catch_0
    nop

    .line 3080961
    :cond_29
    :goto_19
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 3080962
    .line 3080963
    .line 3080964
    move-result v1

    .line 3080965
    if-eqz v1, :cond_2a

    .line 3080966
    .line 3080967
    const/4 v1, 0x1

    .line 3080968
    goto :goto_1a

    .line 3080969
    :cond_2a
    const/4 v1, 0x0

    .line 3080970
    :goto_1a
    if-eqz v1, :cond_2c

    .line 3080971
    .line 3080972
    :cond_2b
    invoke-static {}, Lz18/g;->c()Z

    .line 3080973
    .line 3080974
    .line 3080975
    move-result v1

    .line 3080976
    if-nez v1, :cond_2c

    .line 3080977
    .line 3080978
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 3080979
    .line 3080980
    .line 3080981
    move-result-object v1

    .line 3080982
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 3080983
    .line 3080984
    .line 3080985
    move-result v1

    .line 3080986
    if-nez v1, :cond_2d

    .line 3080987
    .line 3080988
    :cond_2c
    const/4 v5, 0x1

    .line 3080989
    :cond_2d
    return v5
.end method

.method public final O0(JI)Z
    .locals 4

    .line 34209792
    const-class v0, Loof/a;

    .line 34209793
    .line 34209794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34209795
    .line 34209796
    .line 34209797
    move-result v1

    .line 34209798
    if-eqz v1, :cond_0

    .line 34209799
    .line 34209800
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v1

    .line 34209804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v2

    .line 34209808
    const-string v3, "17"

    .line 34209809
    .line 34209810
    invoke-static {v1, v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v0

    .line 34209814
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209815
    .line 34209816
    if-eq v0, v1, :cond_0

    .line 34209817
    .line 34209818
    check-cast v0, Ljava/lang/Boolean;

    .line 34209819
    .line 34209820
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209821
    .line 34209822
    .line 34209823
    move-result p1

    .line 34209824
    return p1

    .line 34209825
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 34209826
    .line 34209827
    .line 34209828
    move-result-object v0

    .line 34209829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34209830
    .line 34209831
    .line 34209832
    move-result-wide v1

    .line 34209833
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 34209837
    .line 34209838
    .line 34209839
    move-result v1

    .line 34209840
    invoke-virtual {v0, p1, p2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v0, p3}, Ljava/util/Calendar;->get(I)I

    .line 34209844
    .line 34209845
    .line 34209846
    move-result p1

    .line 34209847
    if-ne v1, p1, :cond_1

    .line 34209848
    .line 34209849
    const/4 p1, 0x1

    .line 34209850
    goto :goto_0

    .line 34209851
    :cond_1
    const/4 p1, 0x0

    .line 34209852
    :goto_0
    return p1
.end method

.method public final P0(Z)V
    .locals 16

    .line 20054016
    move-object/from16 v0, p0

    .line 20054017
    .line 20054018
    move/from16 v1, p1

    .line 20054019
    .line 20054020
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 20054021
    .line 20054022
    const-class v3, Loof/t;

    .line 20054023
    .line 20054024
    const-class v4, Loof/a;

    .line 20054025
    .line 20054026
    const-string v5, "2"

    .line 20054027
    .line 20054028
    invoke-static {v4, v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054029
    .line 20054030
    .line 20054031
    move-result v6

    .line 20054032
    if-eqz v6, :cond_0

    .line 20054033
    .line 20054034
    return-void

    .line 20054035
    :cond_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054036
    .line 20054037
    .line 20054038
    move-result-object v6

    .line 20054039
    new-instance v7, Ljava/lang/StringBuilder;

    .line 20054040
    .line 20054041
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054042
    .line 20054043
    .line 20054044
    const-string v8, "setDataAndShowElement "

    .line 20054045
    .line 20054046
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054047
    .line 20054048
    .line 20054049
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 20054050
    .line 20054051
    .line 20054052
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054053
    .line 20054054
    .line 20054055
    move-result-object v7

    .line 20054056
    const/4 v8, 0x0

    .line 20054057
    new-array v9, v8, [Ljava/lang/Object;

    .line 20054058
    .line 20054059
    const-string v10, "EncourageShareElement"

    .line 20054060
    .line 20054061
    invoke-virtual {v6, v10, v7, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054062
    .line 20054063
    .line 20054064
    iget-boolean v6, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 20054065
    .line 20054066
    if-eqz v6, :cond_1

    .line 20054067
    .line 20054068
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054069
    .line 20054070
    .line 20054071
    move-result-object v1

    .line 20054072
    new-array v2, v8, [Ljava/lang/Object;

    .line 20054073
    .line 20054074
    const-string v3, "isRealShow"

    .line 20054075
    .line 20054076
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054077
    .line 20054078
    .line 20054079
    return-void

    .line 20054080
    :cond_1
    iget-object v6, v0, Loof/a;->z:Lmwe/k;

    .line 20054081
    .line 20054082
    if-nez v6, :cond_2

    .line 20054083
    .line 20054084
    const-string v6, "mCallerContext"

    .line 20054085
    .line 20054086
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 20054087
    .line 20054088
    .line 20054089
    const/4 v6, 0x0

    .line 20054090
    :cond_2
    iget-object v6, v6, Lmwe/k;->m:Lmwe/o;

    .line 20054091
    .line 20054092
    const/4 v9, 0x1

    .line 20054093
    if-eqz v6, :cond_3

    .line 20054094
    .line 20054095
    iget-boolean v6, v6, Lmwe/o;->c0:Z

    .line 20054096
    .line 20054097
    if-ne v6, v9, :cond_3

    .line 20054098
    .line 20054099
    const/4 v6, 0x1

    .line 20054100
    goto :goto_0

    .line 20054101
    :cond_3
    const/4 v6, 0x0

    .line 20054102
    :goto_0
    if-eqz v6, :cond_4

    .line 20054103
    .line 20054104
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054105
    .line 20054106
    .line 20054107
    move-result-object v1

    .line 20054108
    new-array v2, v8, [Ljava/lang/Object;

    .line 20054109
    .line 20054110
    const-string v3, "mHasShownInteractiveButton"

    .line 20054111
    .line 20054112
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054113
    .line 20054114
    .line 20054115
    return-void

    .line 20054116
    :cond_4
    invoke-virtual/range {p0 .. p0}, Loof/a;->N0()Z

    .line 20054117
    .line 20054118
    .line 20054119
    move-result v6

    .line 20054120
    if-eqz v6, :cond_5

    .line 20054121
    .line 20054122
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054123
    .line 20054124
    .line 20054125
    move-result-object v1

    .line 20054126
    new-array v2, v8, [Ljava/lang/Object;

    .line 20054127
    .line 20054128
    const-string v3, "disableElement tryHide"

    .line 20054129
    .line 20054130
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054131
    .line 20054132
    .line 20054133
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 20054134
    .line 20054135
    .line 20054136
    return-void

    .line 20054137
    :cond_5
    iget-object v6, v0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 20054138
    .line 20054139
    const-string v11, "4"

    .line 20054140
    .line 20054141
    if-eqz v6, :cond_7

    .line 20054142
    .line 20054143
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 20054144
    .line 20054145
    .line 20054146
    move-result-object v12

    .line 20054147
    check-cast v12, Loof/t;

    .line 20054148
    .line 20054149
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054150
    .line 20054151
    .line 20054152
    invoke-static {v6, v12, v3, v11}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20054153
    .line 20054154
    .line 20054155
    move-result v13

    .line 20054156
    if-eqz v13, :cond_6

    .line 20054157
    .line 20054158
    goto :goto_1

    .line 20054159
    :cond_6
    const-string v13, "shareInfo"

    .line 20054160
    .line 20054161
    invoke-static {v6, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20054162
    .line 20054163
    .line 20054164
    iget-object v12, v12, Loof/t;->g:Lfkb/a;

    .line 20054165
    .line 20054166
    invoke-virtual {v12, v6}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 20054167
    .line 20054168
    .line 20054169
    :cond_7
    :goto_1
    const-string v6, "5"

    .line 20054170
    .line 20054171
    invoke-static {v0, v4, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054172
    .line 20054173
    .line 20054174
    move-result-object v6

    .line 20054175
    if-eq v6, v2, :cond_8

    .line 20054176
    .line 20054177
    check-cast v6, Ljava/lang/Boolean;

    .line 20054178
    .line 20054179
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054180
    .line 20054181
    .line 20054182
    move-result v6

    .line 20054183
    :goto_2
    const/4 v7, 0x0

    .line 20054184
    goto/16 :goto_5

    .line 20054185
    .line 20054186
    :cond_8
    sget-object v6, Loof/p;->a:Loof/p;

    .line 20054187
    .line 20054188
    invoke-virtual {v6}, Loof/p;->c()Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;

    .line 20054189
    .line 20054190
    .line 20054191
    move-result-object v6

    .line 20054192
    sget-object v12, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 20054193
    .line 20054194
    const-string v13, "EncourageShareLongLimit"

    .line 20054195
    .line 20054196
    invoke-interface {v12, v13, v8}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054197
    .line 20054198
    .line 20054199
    move-result v12

    .line 20054200
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getLongLimit()I

    .line 20054201
    .line 20054202
    .line 20054203
    move-result v13

    .line 20054204
    const-string v14, " \u914d\u7f6e\uff1a"

    .line 20054205
    .line 20054206
    if-lt v12, v13, :cond_9

    .line 20054207
    .line 20054208
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054209
    .line 20054210
    .line 20054211
    move-result-object v13

    .line 20054212
    new-instance v15, Ljava/lang/StringBuilder;

    .line 20054213
    .line 20054214
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054215
    .line 20054216
    .line 20054217
    const-string v7, "\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236A \u672c\u5730\u7d2f\u8ba1 "

    .line 20054218
    .line 20054219
    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054220
    .line 20054221
    .line 20054222
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054223
    .line 20054224
    .line 20054225
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054226
    .line 20054227
    .line 20054228
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getLongLimit()I

    .line 20054229
    .line 20054230
    .line 20054231
    move-result v6

    .line 20054232
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054233
    .line 20054234
    .line 20054235
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054236
    .line 20054237
    .line 20054238
    move-result-object v6

    .line 20054239
    new-array v7, v8, [Ljava/lang/Object;

    .line 20054240
    .line 20054241
    invoke-virtual {v13, v10, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054242
    .line 20054243
    .line 20054244
    :goto_3
    const/4 v6, 0x1

    .line 20054245
    goto :goto_2

    .line 20054246
    :cond_9
    invoke-static {}, Lpmf/a;->e()I

    .line 20054247
    .line 20054248
    .line 20054249
    move-result v7

    .line 20054250
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getShortLimit()I

    .line 20054251
    .line 20054252
    .line 20054253
    move-result v13

    .line 20054254
    if-lt v7, v13, :cond_d

    .line 20054255
    .line 20054256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20054257
    .line 20054258
    .line 20054259
    invoke-static {}, Lpmf/a;->f()J

    .line 20054260
    .line 20054261
    .line 20054262
    move-result-wide v8

    .line 20054263
    const/4 v13, 0x2

    .line 20054264
    invoke-virtual {v0, v8, v9, v13}, Loof/a;->O0(JI)Z

    .line 20054265
    .line 20054266
    .line 20054267
    move-result v13

    .line 20054268
    if-eqz v13, :cond_a

    .line 20054269
    .line 20054270
    const/4 v13, 0x1

    .line 20054271
    invoke-virtual {v0, v8, v9, v13}, Loof/a;->O0(JI)Z

    .line 20054272
    .line 20054273
    .line 20054274
    move-result v8

    .line 20054275
    if-eqz v8, :cond_a

    .line 20054276
    .line 20054277
    const/4 v8, 0x1

    .line 20054278
    goto :goto_4

    .line 20054279
    :cond_a
    const/4 v8, 0x0

    .line 20054280
    :goto_4
    if-eqz v8, :cond_b

    .line 20054281
    .line 20054282
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054283
    .line 20054284
    .line 20054285
    move-result-object v8

    .line 20054286
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054287
    .line 20054288
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054289
    .line 20054290
    .line 20054291
    const-string v12, "\u547d\u4e2d\u77ed\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236 \u672c\u5730\u7d2f\u8ba1 "

    .line 20054292
    .line 20054293
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054294
    .line 20054295
    .line 20054296
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054297
    .line 20054298
    .line 20054299
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054300
    .line 20054301
    .line 20054302
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getShortLimit()I

    .line 20054303
    .line 20054304
    .line 20054305
    move-result v6

    .line 20054306
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054307
    .line 20054308
    .line 20054309
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054310
    .line 20054311
    .line 20054312
    move-result-object v6

    .line 20054313
    const/4 v7, 0x0

    .line 20054314
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054315
    .line 20054316
    invoke-virtual {v8, v10, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054317
    .line 20054318
    .line 20054319
    goto :goto_3

    .line 20054320
    :cond_b
    const/4 v8, 0x1

    .line 20054321
    add-int/2addr v12, v8

    .line 20054322
    invoke-static {v12}, Lpmf/a;->B(I)V

    .line 20054323
    .line 20054324
    .line 20054325
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054326
    .line 20054327
    .line 20054328
    move-result-object v8

    .line 20054329
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054330
    .line 20054331
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054332
    .line 20054333
    .line 20054334
    const-string v13, "\u672a\u547d\u4e2d\u77ed\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236A\u5206\u652f,\u8d85\u8fc7\u4e00\u4e2a\u6708\uff0c\u9700\u8981\u91cd\u65b0\u8ba1\u7b97\u3002 \u672c\u5730\u7d2f\u8ba1 "

    .line 20054335
    .line 20054336
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054337
    .line 20054338
    .line 20054339
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054340
    .line 20054341
    .line 20054342
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054343
    .line 20054344
    .line 20054345
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getShortLimit()I

    .line 20054346
    .line 20054347
    .line 20054348
    move-result v13

    .line 20054349
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054350
    .line 20054351
    .line 20054352
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054353
    .line 20054354
    .line 20054355
    move-result-object v9

    .line 20054356
    const/4 v13, 0x0

    .line 20054357
    new-array v15, v13, [Ljava/lang/Object;

    .line 20054358
    .line 20054359
    move-object v13, v15

    .line 20054360
    invoke-virtual {v8, v10, v9, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054361
    .line 20054362
    .line 20054363
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getLongLimit()I

    .line 20054364
    .line 20054365
    .line 20054366
    move-result v8

    .line 20054367
    if-lt v12, v8, :cond_c

    .line 20054368
    .line 20054369
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054370
    .line 20054371
    .line 20054372
    move-result-object v7

    .line 20054373
    new-instance v8, Ljava/lang/StringBuilder;

    .line 20054374
    .line 20054375
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054376
    .line 20054377
    .line 20054378
    const-string v9, "\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236B\u5206\u652f \u672c\u5730\u7d2f\u8ba1 "

    .line 20054379
    .line 20054380
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054381
    .line 20054382
    .line 20054383
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054384
    .line 20054385
    .line 20054386
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054387
    .line 20054388
    .line 20054389
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getLongLimit()I

    .line 20054390
    .line 20054391
    .line 20054392
    move-result v6

    .line 20054393
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054394
    .line 20054395
    .line 20054396
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054397
    .line 20054398
    .line 20054399
    move-result-object v6

    .line 20054400
    const/4 v8, 0x0

    .line 20054401
    new-array v9, v8, [Ljava/lang/Object;

    .line 20054402
    .line 20054403
    invoke-virtual {v7, v10, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054404
    .line 20054405
    .line 20054406
    goto/16 :goto_3

    .line 20054407
    .line 20054408
    :cond_c
    const/4 v8, 0x0

    .line 20054409
    invoke-static {v8}, Lpmf/a;->C(I)V

    .line 20054410
    .line 20054411
    .line 20054412
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054413
    .line 20054414
    .line 20054415
    move-result-object v9

    .line 20054416
    new-instance v12, Ljava/lang/StringBuilder;

    .line 20054417
    .line 20054418
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054419
    .line 20054420
    .line 20054421
    const-string v13, "\u8d85\u8fc7\u4e00\u4e2a\u6708\uff0c\u9700\u8981\u91cd\u65b0\u8ba1\u7b97\u3002\u672a\u547d\u4e2d\u957f\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236\uff0c\u77ed\u671f\u91cd\u7f6e, \u672c\u5730\u7d2f\u8ba1 "

    .line 20054422
    .line 20054423
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054424
    .line 20054425
    .line 20054426
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054427
    .line 20054428
    .line 20054429
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054430
    .line 20054431
    .line 20054432
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getShortLimit()I

    .line 20054433
    .line 20054434
    .line 20054435
    move-result v6

    .line 20054436
    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054437
    .line 20054438
    .line 20054439
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054440
    .line 20054441
    .line 20054442
    move-result-object v6

    .line 20054443
    new-array v7, v8, [Ljava/lang/Object;

    .line 20054444
    .line 20054445
    invoke-virtual {v9, v10, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054446
    .line 20054447
    .line 20054448
    const/4 v6, 0x0

    .line 20054449
    goto/16 :goto_2

    .line 20054450
    .line 20054451
    :cond_d
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054452
    .line 20054453
    .line 20054454
    move-result-object v8

    .line 20054455
    new-instance v9, Ljava/lang/StringBuilder;

    .line 20054456
    .line 20054457
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 20054458
    .line 20054459
    .line 20054460
    const-string v12, "\u672a\u547d\u4e2d\u7aef\u671f\u4e0d\u53c2\u4e0e\u7528\u6237\u9000\u573a\u673a\u5236C\u5206\u652f\uff0c\u672c\u5730\u7d2f\u8ba1 "

    .line 20054461
    .line 20054462
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054463
    .line 20054464
    .line 20054465
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054466
    .line 20054467
    .line 20054468
    invoke-virtual {v9, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20054469
    .line 20054470
    .line 20054471
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/growth/encourageshare/EncourageShareFrequencyConfig;->getShortLimit()I

    .line 20054472
    .line 20054473
    .line 20054474
    move-result v6

    .line 20054475
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20054476
    .line 20054477
    .line 20054478
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20054479
    .line 20054480
    .line 20054481
    move-result-object v6

    .line 20054482
    const/4 v7, 0x0

    .line 20054483
    new-array v9, v7, [Ljava/lang/Object;

    .line 20054484
    .line 20054485
    invoke-virtual {v8, v10, v6, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054486
    .line 20054487
    .line 20054488
    const/4 v6, 0x0

    .line 20054489
    :goto_5
    if-eqz v6, :cond_22

    .line 20054490
    .line 20054491
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054492
    .line 20054493
    .line 20054494
    move-result-object v6

    .line 20054495
    new-array v8, v7, [Ljava/lang/Object;

    .line 20054496
    .line 20054497
    const-string v7, "duringCoolingPeriod"

    .line 20054498
    .line 20054499
    invoke-virtual {v6, v10, v7, v8}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054500
    .line 20054501
    .line 20054502
    invoke-static {v0, v4, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20054503
    .line 20054504
    .line 20054505
    move-result-object v4

    .line 20054506
    if-eq v4, v2, :cond_e

    .line 20054507
    .line 20054508
    check-cast v4, Ljava/lang/Boolean;

    .line 20054509
    .line 20054510
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054511
    .line 20054512
    .line 20054513
    move-result v2

    .line 20054514
    goto/16 :goto_12

    .line 20054515
    .line 20054516
    :cond_e
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 20054517
    .line 20054518
    .line 20054519
    move-result v2

    .line 20054520
    if-eqz v2, :cond_21

    .line 20054521
    .line 20054522
    invoke-static {}, Ljz8/a;->e()Z

    .line 20054523
    .line 20054524
    .line 20054525
    move-result v2

    .line 20054526
    if-eqz v2, :cond_21

    .line 20054527
    .line 20054528
    sget-object v2, Lzvf/d;->a:Lzvf/d;

    .line 20054529
    .line 20054530
    const-string v4, "KEY_ENCOURAGE_SHARE_NO_EXIT_LIMIT_TEST"

    .line 20054531
    .line 20054532
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 20054533
    .line 20054534
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 20054535
    .line 20054536
    .line 20054537
    move-result v7

    .line 20054538
    if-eqz v7, :cond_f

    .line 20054539
    .line 20054540
    goto/16 :goto_11

    .line 20054541
    .line 20054542
    :cond_f
    :try_start_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20054543
    .line 20054544
    .line 20054545
    move-result-object v7

    .line 20054546
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054547
    .line 20054548
    .line 20054549
    move-result-object v7

    .line 20054550
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 20054551
    .line 20054552
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054553
    .line 20054554
    .line 20054555
    move-result-object v8

    .line 20054556
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054557
    .line 20054558
    .line 20054559
    move-result v8

    .line 20054560
    if-eqz v8, :cond_10

    .line 20054561
    .line 20054562
    invoke-virtual {v2}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 20054563
    .line 20054564
    .line 20054565
    move-result-object v2

    .line 20054566
    const/4 v7, 0x0

    .line 20054567
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 20054568
    .line 20054569
    .line 20054570
    move-result v2

    .line 20054571
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20054572
    .line 20054573
    .line 20054574
    move-result-object v6

    .line 20054575
    goto/16 :goto_11

    .line 20054576
    .line 20054577
    :cond_10
    const-class v8, Ljava/lang/String;

    .line 20054578
    .line 20054579
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054580
    .line 20054581
    .line 20054582
    move-result-object v8

    .line 20054583
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054584
    .line 20054585
    .line 20054586
    move-result v8

    .line 20054587
    if-eqz v8, :cond_16

    .line 20054588
    .line 20054589
    instance-of v7, v6, Ljava/lang/String;

    .line 20054590
    .line 20054591
    if-eqz v7, :cond_11

    .line 20054592
    .line 20054593
    move-object v7, v6

    .line 20054594
    check-cast v7, Ljava/lang/String;

    .line 20054595
    .line 20054596
    goto :goto_6

    .line 20054597
    :cond_11
    const/4 v7, 0x0

    .line 20054598
    :goto_6
    if-nez v7, :cond_12

    .line 20054599
    .line 20054600
    const-string v7, ""

    .line 20054601
    .line 20054602
    :cond_12
    invoke-virtual {v2}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 20054603
    .line 20054604
    .line 20054605
    move-result-object v2

    .line 20054606
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20054607
    .line 20054608
    .line 20054609
    move-result-object v2

    .line 20054610
    if-eqz v2, :cond_14

    .line 20054611
    .line 20054612
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 20054613
    .line 20054614
    .line 20054615
    move-result v4

    .line 20054616
    if-nez v4, :cond_13

    .line 20054617
    .line 20054618
    goto :goto_7

    .line 20054619
    :cond_13
    const/4 v4, 0x0

    .line 20054620
    goto :goto_8

    .line 20054621
    :cond_14
    :goto_7
    const/4 v4, 0x1

    .line 20054622
    :goto_8
    if-nez v4, :cond_20

    .line 20054623
    .line 20054624
    if-eqz v2, :cond_15

    .line 20054625
    .line 20054626
    check-cast v2, Ljava/lang/Boolean;

    .line 20054627
    .line 20054628
    :goto_9
    move-object v6, v2

    .line 20054629
    goto/16 :goto_11

    .line 20054630
    .line 20054631
    :cond_15
    new-instance v2, Ljava/lang/NullPointerException;

    .line 20054632
    .line 20054633
    const-string v4, "null cannot be cast to non-null type kotlin.Boolean"

    .line 20054634
    .line 20054635
    invoke-direct {v2, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 20054636
    .line 20054637
    .line 20054638
    throw v2

    .line 20054639
    :cond_16
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 20054640
    .line 20054641
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054642
    .line 20054643
    .line 20054644
    move-result-object v8

    .line 20054645
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054646
    .line 20054647
    .line 20054648
    move-result v8

    .line 20054649
    if-eqz v8, :cond_19

    .line 20054650
    .line 20054651
    instance-of v7, v6, Ljava/lang/Integer;

    .line 20054652
    .line 20054653
    if-eqz v7, :cond_17

    .line 20054654
    .line 20054655
    move-object v7, v6

    .line 20054656
    check-cast v7, Ljava/lang/Integer;

    .line 20054657
    .line 20054658
    goto :goto_a

    .line 20054659
    :cond_17
    const/4 v7, 0x0

    .line 20054660
    :goto_a
    const/high16 v8, -0x80000000

    .line 20054661
    .line 20054662
    if-eqz v7, :cond_18

    .line 20054663
    .line 20054664
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 20054665
    .line 20054666
    .line 20054667
    move-result v7

    .line 20054668
    goto :goto_b

    .line 20054669
    :cond_18
    const/high16 v7, -0x80000000

    .line 20054670
    .line 20054671
    :goto_b
    invoke-virtual {v2}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 20054672
    .line 20054673
    .line 20054674
    move-result-object v2

    .line 20054675
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 20054676
    .line 20054677
    .line 20054678
    move-result v2

    .line 20054679
    if-eq v2, v8, :cond_20

    .line 20054680
    .line 20054681
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20054682
    .line 20054683
    .line 20054684
    move-result-object v2

    .line 20054685
    check-cast v2, Ljava/lang/Boolean;

    .line 20054686
    .line 20054687
    goto :goto_9

    .line 20054688
    :cond_19
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 20054689
    .line 20054690
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054691
    .line 20054692
    .line 20054693
    move-result-object v8

    .line 20054694
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054695
    .line 20054696
    .line 20054697
    move-result v8

    .line 20054698
    if-eqz v8, :cond_1c

    .line 20054699
    .line 20054700
    instance-of v7, v6, Ljava/lang/Long;

    .line 20054701
    .line 20054702
    if-eqz v7, :cond_1a

    .line 20054703
    .line 20054704
    move-object v7, v6

    .line 20054705
    check-cast v7, Ljava/lang/Long;

    .line 20054706
    .line 20054707
    goto :goto_c

    .line 20054708
    :cond_1a
    const/4 v7, 0x0

    .line 20054709
    :goto_c
    const-wide/high16 v8, -0x8000000000000000L

    .line 20054710
    .line 20054711
    if-eqz v7, :cond_1b

    .line 20054712
    .line 20054713
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 20054714
    .line 20054715
    .line 20054716
    move-result-wide v11

    .line 20054717
    goto :goto_d

    .line 20054718
    :cond_1b
    move-wide v11, v8

    .line 20054719
    :goto_d
    invoke-virtual {v2}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 20054720
    .line 20054721
    .line 20054722
    move-result-object v2

    .line 20054723
    invoke-interface {v2, v4, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 20054724
    .line 20054725
    .line 20054726
    move-result-wide v11

    .line 20054727
    cmp-long v2, v11, v8

    .line 20054728
    .line 20054729
    if-eqz v2, :cond_20

    .line 20054730
    .line 20054731
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 20054732
    .line 20054733
    .line 20054734
    move-result-object v2

    .line 20054735
    check-cast v2, Ljava/lang/Boolean;

    .line 20054736
    .line 20054737
    goto :goto_9

    .line 20054738
    :cond_1c
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 20054739
    .line 20054740
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 20054741
    .line 20054742
    .line 20054743
    move-result-object v8

    .line 20054744
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 20054745
    .line 20054746
    .line 20054747
    move-result v7

    .line 20054748
    if-eqz v7, :cond_20

    .line 20054749
    .line 20054750
    instance-of v7, v6, Ljava/lang/Float;

    .line 20054751
    .line 20054752
    if-eqz v7, :cond_1d

    .line 20054753
    .line 20054754
    move-object v7, v6

    .line 20054755
    check-cast v7, Ljava/lang/Float;

    .line 20054756
    .line 20054757
    goto :goto_e

    .line 20054758
    :cond_1d
    const/4 v7, 0x0

    .line 20054759
    :goto_e
    const/4 v8, 0x1

    .line 20054760
    if-eqz v7, :cond_1e

    .line 20054761
    .line 20054762
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 20054763
    .line 20054764
    .line 20054765
    move-result v7

    .line 20054766
    goto :goto_f

    .line 20054767
    :cond_1e
    const/4 v7, 0x1

    .line 20054768
    :goto_f
    invoke-virtual {v2}, Lzvf/d;->c()Landroid/content/SharedPreferences;

    .line 20054769
    .line 20054770
    .line 20054771
    move-result-object v2

    .line 20054772
    invoke-interface {v2, v4, v7}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 20054773
    .line 20054774
    .line 20054775
    move-result v2

    .line 20054776
    cmpg-float v4, v2, v8

    .line 20054777
    .line 20054778
    if-nez v4, :cond_1f

    .line 20054779
    .line 20054780
    const/4 v4, 0x1

    .line 20054781
    goto :goto_10

    .line 20054782
    :cond_1f
    const/4 v4, 0x0

    .line 20054783
    :goto_10
    if-nez v4, :cond_20

    .line 20054784
    .line 20054785
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 20054786
    .line 20054787
    .line 20054788
    move-result-object v2

    .line 20054789
    check-cast v2, Ljava/lang/Boolean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20054790
    .line 20054791
    goto/16 :goto_9

    .line 20054792
    .line 20054793
    :catch_0
    nop

    .line 20054794
    :cond_20
    :goto_11
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20054795
    .line 20054796
    .line 20054797
    move-result v2

    .line 20054798
    if-eqz v2, :cond_21

    .line 20054799
    .line 20054800
    const/4 v2, 0x1

    .line 20054801
    goto :goto_12

    .line 20054802
    :cond_21
    const/4 v2, 0x0

    .line 20054803
    :goto_12
    if-nez v2, :cond_22

    .line 20054804
    .line 20054805
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 20054806
    .line 20054807
    .line 20054808
    move-result-object v1

    .line 20054809
    const/4 v2, 0x0

    .line 20054810
    new-array v2, v2, [Ljava/lang/Object;

    .line 20054811
    .line 20054812
    const-string v3, "duringCoolingPeriod not isNoLimitExitEncourage"

    .line 20054813
    .line 20054814
    invoke-virtual {v1, v10, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 20054815
    .line 20054816
    .line 20054817
    return-void

    .line 20054818
    :cond_22
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 20054819
    .line 20054820
    .line 20054821
    if-eqz v1, :cond_24

    .line 20054822
    .line 20054823
    iget-boolean v1, v0, Lcom/kwai/slide/play/detail/base/a;->q:Z

    .line 20054824
    .line 20054825
    if-eqz v1, :cond_24

    .line 20054826
    .line 20054827
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 20054828
    .line 20054829
    .line 20054830
    move-result-object v1

    .line 20054831
    check-cast v1, Loof/t;

    .line 20054832
    .line 20054833
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20054834
    .line 20054835
    .line 20054836
    const/4 v2, 0x1

    .line 20054837
    invoke-static {v3, v5, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 20054838
    .line 20054839
    .line 20054840
    move-result v2

    .line 20054841
    if-eqz v2, :cond_23

    .line 20054842
    .line 20054843
    goto :goto_13

    .line 20054844
    :cond_23
    iget-object v1, v1, Loof/t;->j:Lfkb/a;

    .line 20054845
    .line 20054846
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 20054847
    .line 20054848
    invoke-virtual {v1, v2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 20054849
    .line 20054850
    .line 20054851
    :cond_24
    :goto_13
    return-void
.end method

.method public k0(Lgkb/b;)V
    .locals 6

    .line 17563648
    check-cast p1, Lmwe/k;

    .line 17563649
    .line 17563650
    const-class v0, Loof/a;

    .line 17563651
    .line 17563652
    const-string v1, "8"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result v2

    .line 17563658
    if-eqz v2, :cond_0

    .line 17563659
    .line 17563660
    goto/16 :goto_2

    .line 17563661
    .line 17563662
    :cond_0
    const-string v2, "callerContext"

    .line 17563663
    .line 17563664
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563665
    .line 17563666
    .line 17563667
    invoke-super {p0, p1}, Lcom/kwai/slide/play/detail/base/a;->k0(Lgkb/b;)V

    .line 17563668
    .line 17563669
    .line 17563670
    iput-object p1, p0, Loof/a;->z:Lmwe/k;

    .line 17563671
    .line 17563672
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563673
    .line 17563674
    iget-object v2, v2, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->mPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563675
    .line 17563676
    const-string v3, "callerContext.mPhotoDetailParam.mPhoto"

    .line 17563677
    .line 17563678
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563679
    .line 17563680
    .line 17563681
    iput-object v2, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563682
    .line 17563683
    const-string v3, "mPhoto"

    .line 17563684
    .line 17563685
    const/4 v4, 0x0

    .line 17563686
    if-nez v2, :cond_1

    .line 17563687
    .line 17563688
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    move-object v2, v4

    .line 17563692
    :cond_1
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v2

    .line 17563696
    iput-object v2, p0, Loof/a;->A:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17563697
    .line 17563698
    if-eqz v2, :cond_2

    .line 17563699
    .line 17563700
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mShareFissionButton:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 17563701
    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    move-object v2, v4

    .line 17563704
    :goto_0
    iput-object v2, p0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 17563705
    .line 17563706
    iget-object v2, p1, Lcw7/a;->c:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563707
    .line 17563708
    const-string v5, "callerContext.mPhotoDetailParam"

    .line 17563709
    .line 17563710
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    iput-object v2, p0, Loof/a;->C:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 17563714
    .line 17563715
    iget-object v2, p1, Lcw7/a;->b:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563716
    .line 17563717
    const-string v5, "callerContext.mFragment"

    .line 17563718
    .line 17563719
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    iput-object v2, p0, Loof/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17563723
    .line 17563724
    iget-object v2, p1, Lcw7/a;->a:Landroid/app/Activity;

    .line 17563725
    .line 17563726
    const-string v5, "callerContext.mActivity"

    .line 17563727
    .line 17563728
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563729
    .line 17563730
    .line 17563731
    iput-object v2, p0, Loof/a;->D:Landroid/app/Activity;

    .line 17563732
    .line 17563733
    iget-object v2, p1, Lcw7/a;->f:Lrv7/b;

    .line 17563734
    .line 17563735
    const-string v5, "callerContext.mPlayModule"

    .line 17563736
    .line 17563737
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    iput-object v2, p0, Loof/a;->H:Lrv7/b;

    .line 17563741
    .line 17563742
    iget-object v2, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17563743
    .line 17563744
    if-nez v2, :cond_3

    .line 17563745
    .line 17563746
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563747
    .line 17563748
    .line 17563749
    goto :goto_1

    .line 17563750
    :cond_3
    move-object v4, v2

    .line 17563751
    :goto_1
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object v2

    .line 17563755
    const-string v3, "mPhoto.user"

    .line 17563756
    .line 17563757
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563758
    .line 17563759
    .line 17563760
    iput-object v2, p0, Loof/a;->F:Lcom/kwai/framework/model/user/User;

    .line 17563761
    .line 17563762
    iget-object p1, p1, Lcw7/a;->e:Lzu7/b;

    .line 17563763
    .line 17563764
    const-string v2, "callerContext.mFragmentLocalBus"

    .line 17563765
    .line 17563766
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563767
    .line 17563768
    .line 17563769
    iput-object p1, p0, Loof/a;->G:Lzu7/b;

    .line 17563770
    .line 17563771
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17563772
    .line 17563773
    .line 17563774
    :goto_2
    return-void
.end method

.method public n0()V
    .locals 7

    .line 2621440
    const-class v0, Loof/a;

    .line 2621441
    .line 2621442
    const-string v1, "6"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v1

    .line 2621448
    if-eqz v1, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    const-string v1, "7"

    .line 2621452
    .line 2621453
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621454
    .line 2621455
    .line 2621456
    move-result v1

    .line 2621457
    const/4 v2, 0x1

    .line 2621458
    if-eqz v1, :cond_1

    .line 2621459
    .line 2621460
    goto :goto_0

    .line 2621461
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-wide v3

    .line 2621465
    sget-object v1, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 2621466
    .line 2621467
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2621468
    .line 2621469
    .line 2621470
    move-result-object v1

    .line 2621471
    const-string v5, "EncourageShareShowTime"

    .line 2621472
    .line 2621473
    invoke-interface {v1, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2621474
    .line 2621475
    .line 2621476
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2621477
    .line 2621478
    .line 2621479
    const v1, -0x49c9d146

    .line 2621480
    .line 2621481
    .line 2621482
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621483
    .line 2621484
    .line 2621485
    move-result-object v3

    .line 2621486
    check-cast v3, Lhzh/g;

    .line 2621487
    .line 2621488
    invoke-interface {v3}, Lhzh/g;->PB0()V

    .line 2621489
    .line 2621490
    .line 2621491
    invoke-static {}, Lpmf/a;->g()I

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v3

    .line 2621495
    add-int/2addr v3, v2

    .line 2621496
    invoke-static {v3}, Lpmf/a;->D(I)V

    .line 2621497
    .line 2621498
    .line 2621499
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621500
    .line 2621501
    .line 2621502
    move-result-object v3

    .line 2621503
    check-cast v3, Lhzh/g;

    .line 2621504
    .line 2621505
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 2621506
    .line 2621507
    .line 2621508
    move-result-object v1

    .line 2621509
    check-cast v1, Lhzh/g;

    .line 2621510
    .line 2621511
    invoke-interface {v1}, Lhzh/g;->he()I

    .line 2621512
    .line 2621513
    .line 2621514
    move-result v1

    .line 2621515
    add-int/2addr v1, v2

    .line 2621516
    invoke-interface {v3, v1}, Lhzh/g;->jc0(I)V

    .line 2621517
    .line 2621518
    .line 2621519
    invoke-static {}, Lpmf/a;->e()I

    .line 2621520
    .line 2621521
    .line 2621522
    move-result v1

    .line 2621523
    add-int/2addr v1, v2

    .line 2621524
    invoke-static {v1}, Lpmf/a;->C(I)V

    .line 2621525
    .line 2621526
    .line 2621527
    :goto_0
    iget-object v1, p0, Loof/a;->z:Lmwe/k;

    .line 2621528
    .line 2621529
    const/4 v3, 0x0

    .line 2621530
    if-nez v1, :cond_2

    .line 2621531
    .line 2621532
    const-string v1, "mCallerContext"

    .line 2621533
    .line 2621534
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621535
    .line 2621536
    .line 2621537
    move-object v1, v3

    .line 2621538
    :cond_2
    iget-object v1, v1, Lmwe/k;->m:Lmwe/o;

    .line 2621539
    .line 2621540
    iput-boolean v2, v1, Lmwe/o;->c0:Z

    .line 2621541
    .line 2621542
    const-string v1, "24"

    .line 2621543
    .line 2621544
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621545
    .line 2621546
    .line 2621547
    move-result v0

    .line 2621548
    if-eqz v0, :cond_3

    .line 2621549
    .line 2621550
    goto/16 :goto_2

    .line 2621551
    .line 2621552
    :cond_3
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 2621553
    .line 2621554
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 2621555
    .line 2621556
    .line 2621557
    iget-object v1, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621558
    .line 2621559
    const-string v2, "mPhoto"

    .line 2621560
    .line 2621561
    if-nez v1, :cond_4

    .line 2621562
    .line 2621563
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621564
    .line 2621565
    .line 2621566
    :cond_4
    iget-object v1, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621567
    .line 2621568
    if-nez v1, :cond_5

    .line 2621569
    .line 2621570
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621571
    .line 2621572
    .line 2621573
    move-object v1, v3

    .line 2621574
    :cond_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621575
    .line 2621576
    .line 2621577
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621578
    .line 2621579
    if-eqz v1, :cond_7

    .line 2621580
    .line 2621581
    iget-object v1, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621582
    .line 2621583
    if-nez v1, :cond_6

    .line 2621584
    .line 2621585
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621586
    .line 2621587
    .line 2621588
    move-object v1, v3

    .line 2621589
    :cond_6
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2621590
    .line 2621591
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621592
    .line 2621593
    .line 2621594
    move-result-object v1

    .line 2621595
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 2621596
    .line 2621597
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2621598
    .line 2621599
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2621600
    .line 2621601
    .line 2621602
    const-string v4, "CASH_REMINDER_POPUP"

    .line 2621603
    .line 2621604
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2621605
    .line 2621606
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v4

    .line 2621610
    iget-object v5, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621611
    .line 2621612
    if-nez v5, :cond_8

    .line 2621613
    .line 2621614
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621615
    .line 2621616
    .line 2621617
    move-object v5, v3

    .line 2621618
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621619
    .line 2621620
    .line 2621621
    move-result-object v5

    .line 2621622
    const-string v6, "photo_id"

    .line 2621623
    .line 2621624
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2621625
    .line 2621626
    .line 2621627
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2621628
    .line 2621629
    .line 2621630
    move-result-object v4

    .line 2621631
    iput-object v4, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2621632
    .line 2621633
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621634
    .line 2621635
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 2621636
    .line 2621637
    .line 2621638
    iget-object v5, p0, Loof/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2621639
    .line 2621640
    if-nez v5, :cond_9

    .line 2621641
    .line 2621642
    const-string v5, "mFragment"

    .line 2621643
    .line 2621644
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621645
    .line 2621646
    .line 2621647
    move-object v5, v3

    .line 2621648
    :cond_9
    iget-object v6, p0, Loof/a;->D:Landroid/app/Activity;

    .line 2621649
    .line 2621650
    if-nez v6, :cond_a

    .line 2621651
    .line 2621652
    const-string v6, "mActivity"

    .line 2621653
    .line 2621654
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621655
    .line 2621656
    .line 2621657
    move-object v6, v3

    .line 2621658
    :cond_a
    invoke-static {v5, v6}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 2621659
    .line 2621660
    .line 2621661
    move-result-object v5

    .line 2621662
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v4

    .line 2621666
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621667
    .line 2621668
    .line 2621669
    move-result-object v0

    .line 2621670
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v0

    .line 2621674
    const/4 v1, 0x3

    .line 2621675
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 2621676
    .line 2621677
    .line 2621678
    move-result-object v0

    .line 2621679
    invoke-static {v0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 2621680
    .line 2621681
    .line 2621682
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2621683
    .line 2621684
    .line 2621685
    move-result-object v0

    .line 2621686
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621687
    .line 2621688
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621689
    .line 2621690
    .line 2621691
    const-string v4, "logElementShow "

    .line 2621692
    .line 2621693
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621694
    .line 2621695
    .line 2621696
    iget-object v4, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2621697
    .line 2621698
    if-nez v4, :cond_b

    .line 2621699
    .line 2621700
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2621701
    .line 2621702
    .line 2621703
    goto :goto_1

    .line 2621704
    :cond_b
    move-object v3, v4

    .line 2621705
    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2621706
    .line 2621707
    .line 2621708
    move-result-object v2

    .line 2621709
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621710
    .line 2621711
    .line 2621712
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v1

    .line 2621716
    const/4 v2, 0x0

    .line 2621717
    new-array v2, v2, [Ljava/lang/Object;

    .line 2621718
    .line 2621719
    const-string v3, "EncourageShareElement"

    .line 2621720
    .line 2621721
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2621722
    .line 2621723
    .line 2621724
    :goto_2
    return-void
.end method

.method public onViewEvent(Lgkb/a0;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lgkb/a0<",
            "TV;>;TV;)V"
        }
    .end annotation

    .line 35913728
    const-class v0, Loof/a;

    .line 35913729
    .line 35913730
    const-string v1, "1"

    .line 35913731
    .line 35913732
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913733
    .line 35913734
    .line 35913735
    move-result p2

    .line 35913736
    if-eqz p2, :cond_0

    .line 35913737
    .line 35913738
    return-void

    .line 35913739
    :cond_0
    const-string p2, "eventId"

    .line 35913740
    .line 35913741
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913742
    .line 35913743
    .line 35913744
    sget-object p2, Loof/e;->v:Loof/e$a;

    .line 35913745
    .line 35913746
    invoke-virtual {p2}, Loof/e$a;->a()Lgkb/a0;

    .line 35913747
    .line 35913748
    .line 35913749
    move-result-object v1

    .line 35913750
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913751
    .line 35913752
    .line 35913753
    move-result v1

    .line 35913754
    const/4 v2, 0x1

    .line 35913755
    if-eqz v1, :cond_e

    .line 35913756
    .line 35913757
    const-string p1, "13"

    .line 35913758
    .line 35913759
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913760
    .line 35913761
    .line 35913762
    move-result p1

    .line 35913763
    if-eqz p1, :cond_1

    .line 35913764
    .line 35913765
    goto/16 :goto_1

    .line 35913766
    .line 35913767
    :cond_1
    const/4 p1, 0x0

    .line 35913768
    invoke-static {p1}, Lpmf/a;->C(I)V

    .line 35913769
    .line 35913770
    .line 35913771
    invoke-static {p1}, Lpmf/a;->B(I)V

    .line 35913772
    .line 35913773
    .line 35913774
    const-string p1, "19"

    .line 35913775
    .line 35913776
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result p1

    .line 35913780
    if-eqz p1, :cond_2

    .line 35913781
    .line 35913782
    goto/16 :goto_1

    .line 35913783
    .line 35913784
    :cond_2
    const-string p1, "25"

    .line 35913785
    .line 35913786
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913787
    .line 35913788
    .line 35913789
    move-result p1

    .line 35913790
    const/4 p2, 0x0

    .line 35913791
    const-string v1, "mPhoto"

    .line 35913792
    .line 35913793
    if-eqz p1, :cond_3

    .line 35913794
    .line 35913795
    goto/16 :goto_0

    .line 35913796
    .line 35913797
    :cond_3
    iget-object p1, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913798
    .line 35913799
    if-nez p1, :cond_4

    .line 35913800
    .line 35913801
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913802
    .line 35913803
    .line 35913804
    :cond_4
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 35913805
    .line 35913806
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 35913807
    .line 35913808
    .line 35913809
    iget-object v3, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913810
    .line 35913811
    if-nez v3, :cond_5

    .line 35913812
    .line 35913813
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913814
    .line 35913815
    .line 35913816
    move-object v3, p2

    .line 35913817
    :cond_5
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913818
    .line 35913819
    .line 35913820
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913821
    .line 35913822
    if-eqz v3, :cond_7

    .line 35913823
    .line 35913824
    iget-object v3, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913825
    .line 35913826
    if-nez v3, :cond_6

    .line 35913827
    .line 35913828
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913829
    .line 35913830
    .line 35913831
    move-object v3, p2

    .line 35913832
    :cond_6
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 35913833
    .line 35913834
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35913835
    .line 35913836
    .line 35913837
    move-result-object v3

    .line 35913838
    iput-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 35913839
    .line 35913840
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 35913841
    .line 35913842
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 35913843
    .line 35913844
    .line 35913845
    const-string v4, "CASH_REMINDER_POPUP"

    .line 35913846
    .line 35913847
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 35913848
    .line 35913849
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35913850
    .line 35913851
    .line 35913852
    move-result-object v4

    .line 35913853
    iget-object v5, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913854
    .line 35913855
    if-nez v5, :cond_8

    .line 35913856
    .line 35913857
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913858
    .line 35913859
    .line 35913860
    move-object v5, p2

    .line 35913861
    :cond_8
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913862
    .line 35913863
    .line 35913864
    move-result-object v5

    .line 35913865
    const-string v6, "photo_id"

    .line 35913866
    .line 35913867
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 35913868
    .line 35913869
    .line 35913870
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35913871
    .line 35913872
    .line 35913873
    move-result-object v4

    .line 35913874
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 35913875
    .line 35913876
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35913877
    .line 35913878
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 35913879
    .line 35913880
    .line 35913881
    iget-object v5, p0, Loof/a;->E:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 35913882
    .line 35913883
    if-nez v5, :cond_9

    .line 35913884
    .line 35913885
    const-string v5, "mFragment"

    .line 35913886
    .line 35913887
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913888
    .line 35913889
    .line 35913890
    move-object v5, p2

    .line 35913891
    :cond_9
    iget-object v6, p0, Loof/a;->D:Landroid/app/Activity;

    .line 35913892
    .line 35913893
    if-nez v6, :cond_a

    .line 35913894
    .line 35913895
    const-string v6, "mActivity"

    .line 35913896
    .line 35913897
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913898
    .line 35913899
    .line 35913900
    move-object v6, p2

    .line 35913901
    :cond_a
    invoke-static {v5, v6}, Lkbg/p0;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroid/app/Activity;)Lkbg/o0;

    .line 35913902
    .line 35913903
    .line 35913904
    move-result-object v5

    .line 35913905
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35913906
    .line 35913907
    .line 35913908
    move-result-object v4

    .line 35913909
    invoke-virtual {v4, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35913910
    .line 35913911
    .line 35913912
    move-result-object p1

    .line 35913913
    invoke-virtual {p1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35913914
    .line 35913915
    .line 35913916
    move-result-object p1

    .line 35913917
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 35913918
    .line 35913919
    .line 35913920
    move-result-object p1

    .line 35913921
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 35913922
    .line 35913923
    .line 35913924
    :goto_0
    const-string p1, "21"

    .line 35913925
    .line 35913926
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913927
    .line 35913928
    .line 35913929
    move-result p1

    .line 35913930
    if-eqz p1, :cond_b

    .line 35913931
    .line 35913932
    goto :goto_1

    .line 35913933
    :cond_b
    new-instance p1, Loof/r;

    .line 35913934
    .line 35913935
    iget-object v0, p0, Loof/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913936
    .line 35913937
    if-nez v0, :cond_c

    .line 35913938
    .line 35913939
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 35913940
    .line 35913941
    .line 35913942
    move-object v0, p2

    .line 35913943
    :cond_c
    iget-object v1, p0, Loof/a;->B:Lcom/kuaishou/android/model/mix/EncourageShareInfo;

    .line 35913944
    .line 35913945
    if-eqz v1, :cond_d

    .line 35913946
    .line 35913947
    invoke-virtual {v1}, Lcom/kuaishou/android/model/mix/EncourageShareInfo;->getActivityTag()Ljava/lang/String;

    .line 35913948
    .line 35913949
    .line 35913950
    move-result-object p2

    .line 35913951
    :cond_d
    invoke-direct {p1, v0, p2}, Loof/r;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)V

    .line 35913952
    .line 35913953
    .line 35913954
    iput-object p1, p0, Loof/a;->x:Loof/q;

    .line 35913955
    .line 35913956
    invoke-virtual {p1}, Loof/r;->a()V

    .line 35913957
    .line 35913958
    .line 35913959
    goto :goto_1

    .line 35913960
    :cond_e
    invoke-virtual {p2}, Loof/e$a;->b()Lgkb/a0;

    .line 35913961
    .line 35913962
    .line 35913963
    move-result-object p2

    .line 35913964
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35913965
    .line 35913966
    .line 35913967
    move-result p1

    .line 35913968
    if-eqz p1, :cond_11

    .line 35913969
    .line 35913970
    const-string p1, "12"

    .line 35913971
    .line 35913972
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913973
    .line 35913974
    .line 35913975
    move-result p1

    .line 35913976
    if-eqz p1, :cond_f

    .line 35913977
    .line 35913978
    goto :goto_1

    .line 35913979
    :cond_f
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->x0()V

    .line 35913980
    .line 35913981
    .line 35913982
    invoke-virtual {p0}, Lcom/kwai/slide/play/detail/base/a;->R()Lgkb/c0;

    .line 35913983
    .line 35913984
    .line 35913985
    move-result-object p1

    .line 35913986
    check-cast p1, Loof/t;

    .line 35913987
    .line 35913988
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913989
    .line 35913990
    .line 35913991
    const-class p2, Loof/t;

    .line 35913992
    .line 35913993
    const-string v0, "8"

    .line 35913994
    .line 35913995
    invoke-static {p2, v0, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 35913996
    .line 35913997
    .line 35913998
    move-result p2

    .line 35913999
    if-eqz p2, :cond_10

    .line 35914000
    .line 35914001
    goto :goto_1

    .line 35914002
    :cond_10
    iget-object p1, p1, Loof/t;->i:Lfkb/a;

    .line 35914003
    .line 35914004
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35914005
    .line 35914006
    invoke-virtual {p1, p2}, Lfkb/b;->f(Ljava/lang/Object;)V

    .line 35914007
    .line 35914008
    .line 35914009
    :cond_11
    :goto_1
    return-void
.end method
