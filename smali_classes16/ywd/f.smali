.class public final Lywd/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lywd/f$c;
    }
.end annotation


# static fields
.field public static final h:Lywd/f$c;

.field public static i:Z


# instance fields
.field public a:Lpek/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/a<",
            "Lywd/c;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lywd/c;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lywd/a;

.field public d:Lywd/m;

.field public e:Lywd/b;

.field public final f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lhek/a;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lywd/f$c;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lywd/f$c;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lywd/f;->h:Lywd/f$c;

    .line 262151
    .line 262152
    invoke-virtual {v0}, Lywd/f$c;->a()Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    if-eqz v0, :cond_0

    .line 262157
    .line 262158
    sget-object v0, Lywd/f$b;->b:Lywd/f$b;

    .line 262159
    .line 262160
    const/16 v1, 0x3e8

    .line 262161
    .line 262162
    const-string v2, "CommentDetailPlugin"

    .line 262163
    .line 262164
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->g(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 262165
    .line 262166
    .line 262167
    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lywd/f;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Lywd/a;

    .line 262159
    .line 262160
    invoke-direct {v0}, Lywd/a;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lywd/f;->c:Lywd/a;

    .line 262164
    .line 262165
    new-instance v0, Lywd/m;

    .line 262166
    .line 262167
    invoke-direct {v0}, Lywd/m;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v0, p0, Lywd/f;->d:Lywd/m;

    .line 262171
    .line 262172
    new-instance v0, Lywd/b;

    .line 262173
    .line 262174
    invoke-direct {v0}, Lywd/b;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lywd/f;->e:Lywd/b;

    .line 262178
    .line 262179
    invoke-static {}, Lcom/google/common/collect/o;->g()Ljava/util/Set;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    iput-object v0, p0, Lywd/f;->f:Ljava/util/Set;

    .line 262184
    .line 262185
    invoke-virtual {p0}, Lywd/f;->j()V

    .line 262186
    .line 262187
    .line 262188
    sget-object v0, Lywd/f;->h:Lywd/f$c;

    .line 262189
    .line 262190
    invoke-virtual {v0}, Lywd/f$c;->a()Z

    .line 262191
    .line 262192
    .line 262193
    move-result v0

    .line 262194
    if-eqz v0, :cond_1

    .line 262195
    .line 262196
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 262197
    .line 262198
    const-class v1, Lywd/j;

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    new-instance v1, Lywd/f$a;

    .line 262205
    .line 262206
    invoke-direct {v1, p0}, Lywd/f$a;-><init>(Lywd/f;)V

    .line 262207
    .line 262208
    .line 262209
    sget-object v2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 262210
    .line 262211
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 262212
    .line 262213
    .line 262214
    move-result-object v0

    .line 262215
    iput-object v0, p0, Lywd/f;->g:Lfek/b;

    .line 262216
    .line 262217
    :cond_1
    return-void
.end method

.method public static final a()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    const-class v0, Lywd/f;

    const/4 v1, 0x0

    const-string v2, "22"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, Lywd/f;->h:Lywd/f$c;

    invoke-virtual {v0}, Lywd/f$c;->a()Z

    move-result v0

    return v0
.end method

.method public static synthetic h(Lywd/f;ZILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 7

    .line 68616192
    const-class p3, Lywd/f;

    .line 68616193
    .line 68616194
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result p3

    .line 68616198
    if-eqz p3, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    const/4 v4, 0x0

    .line 68616209
    const-class v5, Lywd/f;

    .line 68616210
    .line 68616211
    const/4 v3, 0x0

    .line 68616212
    const-string v6, "7"

    .line 68616213
    .line 68616214
    move-object v0, p0

    .line 68616215
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68616216
    .line 68616217
    .line 68616218
    move-result-object p3

    .line 68616219
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68616220
    .line 68616221
    if-eq p3, v0, :cond_0

    .line 68616222
    .line 68616223
    check-cast p3, Lio/reactivex/Observable;

    .line 68616224
    .line 68616225
    return-object p3

    .line 68616226
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 68616227
    .line 68616228
    if-eqz p2, :cond_1

    .line 68616229
    .line 68616230
    const/4 p1, 0x0

    .line 68616231
    :cond_1
    invoke-virtual {p0, p1}, Lywd/f;->g(Z)Lio/reactivex/Observable;

    .line 68616232
    .line 68616233
    .line 68616234
    move-result-object p0

    .line 68616235
    return-object p0
.end method

.method public static synthetic p(Lywd/f;ZLhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 5

    .line 85131264
    const-class p4, Lywd/f;

    .line 85131265
    .line 85131266
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85131267
    .line 85131268
    .line 85131269
    move-result v0

    .line 85131270
    const/4 v1, 0x0

    .line 85131271
    const/4 v2, 0x1

    .line 85131272
    if-eqz v0, :cond_0

    .line 85131273
    .line 85131274
    const/4 v0, 0x5

    .line 85131275
    new-array v0, v0, [Ljava/lang/Object;

    .line 85131276
    .line 85131277
    aput-object p0, v0, v1

    .line 85131278
    .line 85131279
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85131280
    .line 85131281
    .line 85131282
    move-result-object v3

    .line 85131283
    aput-object v3, v0, v2

    .line 85131284
    .line 85131285
    const/4 v3, 0x2

    .line 85131286
    aput-object p2, v0, v3

    .line 85131287
    .line 85131288
    const/4 v3, 0x3

    .line 85131289
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85131290
    .line 85131291
    .line 85131292
    move-result-object v4

    .line 85131293
    aput-object v4, v0, v3

    .line 85131294
    .line 85131295
    const/4 v3, 0x4

    .line 85131296
    const/4 v4, 0x0

    .line 85131297
    aput-object v4, v0, v3

    .line 85131298
    .line 85131299
    const-string v3, "9"

    .line 85131300
    .line 85131301
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85131302
    .line 85131303
    .line 85131304
    move-result-object p4

    .line 85131305
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85131306
    .line 85131307
    if-eq p4, v0, :cond_0

    .line 85131308
    .line 85131309
    check-cast p4, Lfek/b;

    .line 85131310
    .line 85131311
    return-object p4

    .line 85131312
    :cond_0
    and-int/2addr p3, v2

    .line 85131313
    if-eqz p3, :cond_1

    .line 85131314
    .line 85131315
    const/4 p1, 0x0

    .line 85131316
    :cond_1
    invoke-virtual {p0, p1, p2}, Lywd/f;->o(ZLhek/g;)Lfek/b;

    .line 85131317
    .line 85131318
    .line 85131319
    move-result-object p0

    .line 85131320
    return-object p0
.end method

.method public static q(Lywd/f;ZLhek/a;ILjava/lang/Object;)Lfek/b;
    .locals 7

    .line 86769664
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86769665
    .line 86769666
    const-class v0, Lywd/f;

    .line 86769667
    .line 86769668
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86769669
    .line 86769670
    .line 86769671
    move-result v1

    .line 86769672
    const/4 v2, 0x0

    .line 86769673
    const/4 v3, 0x0

    .line 86769674
    const/4 v4, 0x1

    .line 86769675
    if-eqz v1, :cond_0

    .line 86769676
    .line 86769677
    const/4 v1, 0x5

    .line 86769678
    new-array v1, v1, [Ljava/lang/Object;

    .line 86769679
    .line 86769680
    aput-object p0, v1, v2

    .line 86769681
    .line 86769682
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86769683
    .line 86769684
    .line 86769685
    move-result-object v5

    .line 86769686
    aput-object v5, v1, v4

    .line 86769687
    .line 86769688
    const/4 v5, 0x2

    .line 86769689
    aput-object p2, v1, v5

    .line 86769690
    .line 86769691
    const/4 v5, 0x3

    .line 86769692
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86769693
    .line 86769694
    .line 86769695
    move-result-object v6

    .line 86769696
    aput-object v6, v1, v5

    .line 86769697
    .line 86769698
    const/4 v5, 0x4

    .line 86769699
    aput-object v3, v1, v5

    .line 86769700
    .line 86769701
    const-string v5, "13"

    .line 86769702
    .line 86769703
    invoke-static {v1, v3, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86769704
    .line 86769705
    .line 86769706
    move-result-object v1

    .line 86769707
    if-eq v1, p4, :cond_0

    .line 86769708
    .line 86769709
    check-cast v1, Lfek/b;

    .line 86769710
    .line 86769711
    return-object v1

    .line 86769712
    :cond_0
    and-int/2addr p3, v4

    .line 86769713
    if-eqz p3, :cond_1

    .line 86769714
    .line 86769715
    const/4 p1, 0x0

    .line 86769716
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86769717
    .line 86769718
    .line 86769719
    const-string p3, "12"

    .line 86769720
    .line 86769721
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 86769722
    .line 86769723
    .line 86769724
    move-result-object p3

    .line 86769725
    if-eq p3, p4, :cond_2

    .line 86769726
    .line 86769727
    check-cast p3, Lfek/b;

    .line 86769728
    .line 86769729
    goto/16 :goto_1

    .line 86769730
    .line 86769731
    :cond_2
    const-string p3, "action"

    .line 86769732
    .line 86769733
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769734
    .line 86769735
    .line 86769736
    invoke-static {}, Ljxd/h0;->a()Z

    .line 86769737
    .line 86769738
    .line 86769739
    move-result p3

    .line 86769740
    const-string p4, "CommentKitWrapper"

    .line 86769741
    .line 86769742
    if-eqz p3, :cond_3

    .line 86769743
    .line 86769744
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 86769745
    .line 86769746
    .line 86769747
    move-result-object p0

    .line 86769748
    new-array p1, v2, [Ljava/lang/Object;

    .line 86769749
    .line 86769750
    const-string p3, "runAfterPluginReady: isInstalled"

    .line 86769751
    .line 86769752
    invoke-virtual {p0, p4, p3, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769753
    .line 86769754
    .line 86769755
    invoke-interface {p2}, Lhek/a;->run()V

    .line 86769756
    .line 86769757
    .line 86769758
    invoke-static {}, Ljxd/h0;->e()V

    .line 86769759
    .line 86769760
    .line 86769761
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 86769762
    .line 86769763
    .line 86769764
    move-result-object p0

    .line 86769765
    const-string p1, "{\n      KLogKsComment.ge\u2026posables.disposed()\n    }"

    .line 86769766
    .line 86769767
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769768
    .line 86769769
    .line 86769770
    :goto_0
    move-object p3, p0

    .line 86769771
    goto :goto_1

    .line 86769772
    :cond_3
    sget-object p3, Lywd/f;->h:Lywd/f$c;

    .line 86769773
    .line 86769774
    invoke-virtual {p3}, Lywd/f$c;->a()Z

    .line 86769775
    .line 86769776
    .line 86769777
    move-result p3

    .line 86769778
    if-eqz p3, :cond_4

    .line 86769779
    .line 86769780
    sget-boolean p3, Lywd/f;->i:Z

    .line 86769781
    .line 86769782
    if-nez p3, :cond_4

    .line 86769783
    .line 86769784
    if-nez p1, :cond_4

    .line 86769785
    .line 86769786
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 86769787
    .line 86769788
    .line 86769789
    move-result-object p1

    .line 86769790
    new-array p3, v2, [Ljava/lang/Object;

    .line 86769791
    .line 86769792
    const-string v0, "runAfterPluginReady: wait launch"

    .line 86769793
    .line 86769794
    invoke-virtual {p1, p4, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769795
    .line 86769796
    .line 86769797
    iget-object p1, p0, Lywd/f;->f:Ljava/util/Set;

    .line 86769798
    .line 86769799
    invoke-interface {p1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 86769800
    .line 86769801
    .line 86769802
    new-instance p1, Lywd/g;

    .line 86769803
    .line 86769804
    invoke-direct {p1, p0, p2}, Lywd/g;-><init>(Lywd/f;Lhek/a;)V

    .line 86769805
    .line 86769806
    .line 86769807
    invoke-static {p1}, Lfek/c;->e(Ljava/lang/Runnable;)Lfek/b;

    .line 86769808
    .line 86769809
    .line 86769810
    move-result-object p0

    .line 86769811
    const-string p1, "@JvmOverloads\n  fun runA\u2026ERROR_CONSUMER)\n    }\n  }"

    .line 86769812
    .line 86769813
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769814
    .line 86769815
    .line 86769816
    goto :goto_0

    .line 86769817
    :cond_4
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 86769818
    .line 86769819
    .line 86769820
    move-result-object p0

    .line 86769821
    new-array p3, v2, [Ljava/lang/Object;

    .line 86769822
    .line 86769823
    const-string v0, "runAfterPluginReady: load plugin"

    .line 86769824
    .line 86769825
    invoke-virtual {p0, p4, v0, p3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 86769826
    .line 86769827
    .line 86769828
    invoke-static {v2, p1, v4, v3}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 86769829
    .line 86769830
    .line 86769831
    move-result-object p0

    .line 86769832
    new-instance p1, Lywd/h;

    .line 86769833
    .line 86769834
    invoke-direct {p1, p2}, Lywd/h;-><init>(Lhek/a;)V

    .line 86769835
    .line 86769836
    .line 86769837
    sget-object p2, Lio/reactivex/internal/functions/Functions;->e:Lhek/g;

    .line 86769838
    .line 86769839
    invoke-virtual {p0, p1, p2}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 86769840
    .line 86769841
    .line 86769842
    move-result-object p0

    .line 86769843
    const-string p1, "action: Action): Disposa\u2026ons.ERROR_CONSUMER)\n    }"

    .line 86769844
    .line 86769845
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86769846
    .line 86769847
    .line 86769848
    goto :goto_0

    .line 86769849
    :goto_1
    return-object p3
.end method


# virtual methods
.method public final b(ZLio/reactivex/Observable;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(Z",
            "Lio/reactivex/Observable<",
            "TT;>;)",
            "Lio/reactivex/Observable<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34340864
    const-class v0, Lywd/f;

    .line 34340865
    .line 34340866
    const-string v1, "10"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lio/reactivex/Observable;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "observable"

    .line 34340880
    .line 34340881
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Lywd/f;->f()Lywd/c;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34340891
    .line 34340892
    .line 34340893
    move-result-object v0

    .line 34340894
    invoke-virtual {p2, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340895
    .line 34340896
    .line 34340897
    move-result-object v0

    .line 34340898
    goto :goto_0

    .line 34340899
    :cond_1
    const/4 v0, 0x0

    .line 34340900
    :goto_0
    if-nez v0, :cond_2

    .line 34340901
    .line 34340902
    invoke-virtual {p0, p1}, Lywd/f;->g(Z)Lio/reactivex/Observable;

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-object p1

    .line 34340906
    new-instance v0, Lywd/f$d;

    .line 34340907
    .line 34340908
    invoke-direct {v0, p2}, Lywd/f$d;-><init>(Lio/reactivex/Observable;)V

    .line 34340909
    .line 34340910
    .line 34340911
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 34340912
    .line 34340913
    .line 34340914
    move-result-object p1

    .line 34340915
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 34340916
    .line 34340917
    .line 34340918
    move-result-object p2

    .line 34340919
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34340920
    .line 34340921
    .line 34340922
    move-result-object v0

    .line 34340923
    const-string p1, "let {\n      getCommentKi\u2026ulers.mainThread())\n    }"

    .line 34340924
    .line 34340925
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :cond_2
    return-object v0
.end method

.method public final c()Lywd/a;
    .locals 1

    .line 131072
    iget-object v0, p0, Lywd/f;->c:Lywd/a;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final d()Lywd/b;
    .locals 1

    .line 131072
    iget-object v0, p0, Lywd/f;->e:Lywd/b;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final e()Lzwd/b;
    .locals 2

    .line 262144
    const-class v0, Lywd/f;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lzwd/b;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-virtual {p0}, Lywd/f;->f()Lywd/c;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    if-eqz v0, :cond_1

    .line 262164
    .line 262165
    invoke-interface {v0}, Lywd/c;->a()Lzwd/b;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0

    .line 262170
    :cond_1
    const/4 v0, 0x0

    .line 262171
    :goto_0
    return-object v0
.end method

.method public final f()Lywd/c;
    .locals 2

    .line 262144
    const-class v0, Lywd/f;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lywd/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lywd/f;->a:Lpek/a;

    .line 262160
    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    const-string v0, "commentKitSubject"

    .line 262164
    .line 262165
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262166
    .line 262167
    .line 262168
    const/4 v0, 0x0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Lpek/a;->j()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v0

    .line 262173
    check-cast v0, Lywd/c;

    .line 262174
    .line 262175
    return-object v0
.end method

.method public final g(Z)Lio/reactivex/Observable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Lio/reactivex/Observable<",
            "Lywd/c;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 22085632
    const-class v0, Lywd/f;

    .line 22085633
    .line 22085634
    const-string v1, "6"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lio/reactivex/Observable;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-virtual {p0}, Lywd/f;->l()Z

    .line 22085648
    .line 22085649
    .line 22085650
    move-result v0

    .line 22085651
    const-string v1, "commentKitObservable"

    .line 22085652
    .line 22085653
    const/4 v2, 0x0

    .line 22085654
    if-eqz v0, :cond_2

    .line 22085655
    .line 22085656
    iget-object p1, p0, Lywd/f;->b:Lio/reactivex/Observable;

    .line 22085657
    .line 22085658
    if-nez p1, :cond_1

    .line 22085659
    .line 22085660
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085661
    .line 22085662
    .line 22085663
    goto :goto_0

    .line 22085664
    :cond_1
    move-object v2, p1

    .line 22085665
    :goto_0
    return-object v2

    .line 22085666
    :cond_2
    invoke-static {}, Ljxd/h0;->a()Z

    .line 22085667
    .line 22085668
    .line 22085669
    move-result v0

    .line 22085670
    const/4 v3, 0x0

    .line 22085671
    if-eqz v0, :cond_5

    .line 22085672
    .line 22085673
    invoke-static {}, Lvwd/f2;->o0()Z

    .line 22085674
    .line 22085675
    .line 22085676
    move-result p1

    .line 22085677
    if-eqz p1, :cond_3

    .line 22085678
    .line 22085679
    invoke-static {}, Lbxd/a;->h()Lbxd/a;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object p1

    .line 22085683
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085684
    .line 22085685
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085686
    .line 22085687
    .line 22085688
    const-string v4, "post CommentKitReloadEvent: "

    .line 22085689
    .line 22085690
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085691
    .line 22085692
    .line 22085693
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085694
    .line 22085695
    .line 22085696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085697
    .line 22085698
    .line 22085699
    move-result-object v0

    .line 22085700
    new-array v3, v3, [Ljava/lang/Object;

    .line 22085701
    .line 22085702
    const-string v4, "CommentKitWrapper"

    .line 22085703
    .line 22085704
    invoke-virtual {p1, v4, v0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085705
    .line 22085706
    .line 22085707
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22085708
    .line 22085709
    new-instance v0, Lywd/e;

    .line 22085710
    .line 22085711
    invoke-direct {v0, p0}, Lywd/e;-><init>(Lywd/f;)V

    .line 22085712
    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22085715
    .line 22085716
    .line 22085717
    :cond_3
    iget-object p1, p0, Lywd/f;->b:Lio/reactivex/Observable;

    .line 22085718
    .line 22085719
    if-nez p1, :cond_4

    .line 22085720
    .line 22085721
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    goto :goto_1

    .line 22085725
    :cond_4
    move-object v2, p1

    .line 22085726
    :goto_1
    return-object v2

    .line 22085727
    :cond_5
    sget-object v0, Lywd/f;->h:Lywd/f$c;

    .line 22085728
    .line 22085729
    invoke-virtual {v0}, Lywd/f$c;->a()Z

    .line 22085730
    .line 22085731
    .line 22085732
    move-result v0

    .line 22085733
    if-eqz v0, :cond_7

    .line 22085734
    .line 22085735
    sget-boolean v0, Lywd/f;->i:Z

    .line 22085736
    .line 22085737
    if-nez v0, :cond_7

    .line 22085738
    .line 22085739
    if-nez p1, :cond_7

    .line 22085740
    .line 22085741
    iget-object p1, p0, Lywd/f;->b:Lio/reactivex/Observable;

    .line 22085742
    .line 22085743
    if-nez p1, :cond_6

    .line 22085744
    .line 22085745
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22085746
    .line 22085747
    .line 22085748
    goto :goto_2

    .line 22085749
    :cond_6
    move-object v2, p1

    .line 22085750
    :goto_2
    return-object v2

    .line 22085751
    :cond_7
    const/4 v0, 0x1

    .line 22085752
    invoke-static {v3, p1, v0, v2}, Ljxd/h0;->d(ZZILjava/lang/Object;)Leek/z;

    .line 22085753
    .line 22085754
    .line 22085755
    move-result-object p1

    .line 22085756
    invoke-virtual {p1}, Leek/z;->k0()Lio/reactivex/Observable;

    .line 22085757
    .line 22085758
    .line 22085759
    move-result-object p1

    .line 22085760
    new-instance v0, Lywd/f$e;

    .line 22085761
    .line 22085762
    invoke-direct {v0, p0}, Lywd/f$e;-><init>(Lywd/f;)V

    .line 22085763
    .line 22085764
    .line 22085765
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 22085766
    .line 22085767
    .line 22085768
    move-result-object p1

    .line 22085769
    sget-object v0, Lywd/f$f;->b:Lywd/f$f;

    .line 22085770
    .line 22085771
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->onErrorResumeNext(Lhek/o;)Lio/reactivex/Observable;

    .line 22085772
    .line 22085773
    .line 22085774
    move-result-object p1

    .line 22085775
    const-string v0, "@JvmOverloads\n  fun getC\u2026Observable.empty() })\n  }"

    .line 22085776
    .line 22085777
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085778
    .line 22085779
    .line 22085780
    return-object p1
.end method

.method public final i()Lywd/m;
    .locals 1

    .line 131072
    iget-object v0, p0, Lywd/f;->d:Lywd/m;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 262144
    const-class v0, Lywd/f;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lpek/a;->h()Lpek/a;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    const-string v1, "create()"

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    iput-object v0, p0, Lywd/f;->a:Lpek/a;

    .line 262165
    .line 262166
    invoke-static {}, Lio/reactivex/android/schedulers/a;->c()Leek/y;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v0

    .line 262174
    const-string v1, "commentKitSubject.observ\u2026dSchedulers.mainThread())"

    .line 262175
    .line 262176
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    iput-object v0, p0, Lywd/f;->b:Lio/reactivex/Observable;

    .line 262180
    .line 262181
    return-void
.end method

.method public final k(Lywd/c;)V
    .locals 2

    .line 22675456
    const-class v0, Lywd/f;

    .line 22675457
    .line 22675458
    const-string v1, "5"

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
    const-string v0, "commentKit"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    iget-object v0, p0, Lywd/f;->a:Lpek/a;

    .line 22675473
    .line 22675474
    if-nez v0, :cond_1

    .line 22675475
    .line 22675476
    const-string v0, "commentKitSubject"

    .line 22675477
    .line 22675478
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 22675479
    .line 22675480
    .line 22675481
    const/4 v0, 0x0

    .line 22675482
    :cond_1
    invoke-virtual {v0, p1}, Lpek/a;->onNext(Ljava/lang/Object;)V

    .line 22675483
    .line 22675484
    .line 22675485
    return-void
.end method

.method public final l()Z
    .locals 2

    .line 262144
    const-class v0, Lywd/f;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lywd/f;->a:Lpek/a;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const-string v0, "commentKitSubject"

    .line 262168
    .line 262169
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    :cond_1
    invoke-virtual {v0}, Lpek/a;->k()Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    return v0
.end method

.method public final m()V
    .locals 2

    .line 262144
    const-class v0, Lywd/f;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-virtual {p0}, Lywd/f;->f()Lywd/c;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    if-eqz v0, :cond_1

    .line 262160
    .line 262161
    invoke-interface {v0}, Lywd/c;->release()V

    .line 262162
    .line 262163
    .line 262164
    :cond_1
    iget-object v0, p0, Lywd/f;->f:Ljava/util/Set;

    .line 262165
    .line 262166
    invoke-interface {v0}, Ljava/util/Set;->clear()V

    .line 262167
    .line 262168
    .line 262169
    iget-object v0, p0, Lywd/f;->g:Lfek/b;

    .line 262170
    .line 262171
    if-eqz v0, :cond_2

    .line 262172
    .line 262173
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 262174
    .line 262175
    .line 262176
    :cond_2
    return-void
.end method

.method public final n(Lhek/g;)Lfek/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhek/g<",
            "Lywd/c;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const-class v0, Lywd/f;

    const-string v1, "19"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lfek/b;

    return-object v0

    :cond_0
    const-string v0, "consumer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {p0, v0, p1, v1, v2}, Lywd/f;->p(Lywd/f;ZLhek/g;ILjava/lang/Object;)Lfek/b;

    move-result-object p1

    return-object p1
.end method

.method public final o(ZLhek/g;)Lfek/b;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lhek/g<",
            "Lywd/c;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 34340864
    const-class v0, Lywd/f;

    .line 34340865
    .line 34340866
    const-string v1, "8"

    .line 34340867
    .line 34340868
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Lfek/b;

    .line 34340877
    .line 34340878
    return-object v0

    .line 34340879
    :cond_0
    const-string v0, "consumer"

    .line 34340880
    .line 34340881
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340882
    .line 34340883
    .line 34340884
    invoke-virtual {p0}, Lywd/f;->f()Lywd/c;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object v0

    .line 34340888
    if-eqz v0, :cond_1

    .line 34340889
    .line 34340890
    invoke-interface {p2, v0}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 34340891
    .line 34340892
    .line 34340893
    invoke-static {}, Lfek/c;->a()Lfek/b;

    .line 34340894
    .line 34340895
    .line 34340896
    move-result-object v0

    .line 34340897
    goto :goto_0

    .line 34340898
    :cond_1
    const/4 v0, 0x0

    .line 34340899
    :goto_0
    if-nez v0, :cond_2

    .line 34340900
    .line 34340901
    invoke-virtual {p0, p1}, Lywd/f;->g(Z)Lio/reactivex/Observable;

    .line 34340902
    .line 34340903
    .line 34340904
    move-result-object p1

    .line 34340905
    invoke-virtual {p1, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 34340906
    .line 34340907
    .line 34340908
    move-result-object v0

    .line 34340909
    const-string p1, "let {\n      getCommentKi\u2026subscribe(consumer)\n    }"

    .line 34340910
    .line 34340911
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34340912
    .line 34340913
    .line 34340914
    :cond_2
    return-object v0
.end method

.method public final r(Lj2/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lj2/a<",
            "Lywd/c;",
            ">;)V"
        }
    .end annotation

    .line 22675456
    const-class v0, Lywd/f;

    .line 22675457
    .line 22675458
    const-string v1, "14"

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
    const-string v0, "consumer"

    .line 22675468
    .line 22675469
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22675470
    .line 22675471
    .line 22675472
    invoke-virtual {p0}, Lywd/f;->f()Lywd/c;

    .line 22675473
    .line 22675474
    .line 22675475
    move-result-object v0

    .line 22675476
    if-eqz v0, :cond_1

    .line 22675477
    .line 22675478
    invoke-interface {p1, v0}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 22675479
    .line 22675480
    .line 22675481
    :cond_1
    return-void
.end method
