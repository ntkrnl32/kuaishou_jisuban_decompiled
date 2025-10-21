.class public final Lcom/kuaishou/commercial/splash/presenter/m;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/commercial/splash/presenter/m$a;
    }
.end annotation


# static fields
.field public static final J:Lcom/kuaishou/commercial/splash/presenter/m$a;


# instance fields
.field public A:Lgb7/z;

.field public B:Ljava/lang/Runnable;

.field public C:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public D:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/kuaishou/commercial/splash/presenter/g1;",
            ">;"
        }
    .end annotation
.end field

.field public E:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/a4;",
            ">;"
        }
    .end annotation
.end field

.field public F:J

.field public final G:Ljava/lang/Runnable;

.field public final H:Ljava/util/BitSet;

.field public final I:Ljava/util/BitSet;

.field public t:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lpek/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lpek/c<",
            "Landroid/view/ViewGroup;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lri0/s1;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lui0/a;",
            ">;"
        }
    .end annotation
.end field

.field public x:Landroid/view/ViewGroup;

.field public y:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lbj0/y;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/kuaishou/commercial/grandcanal/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/m$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/commercial/splash/presenter/m$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/commercial/splash/presenter/m;->J:Lcom/kuaishou/commercial/splash/presenter/m$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 393216
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 393217
    .line 393218
    .line 393219
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 393220
    .line 393221
    const-string v1, "1"

    .line 393222
    .line 393223
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393224
    .line 393225
    .line 393226
    move-result v0

    .line 393227
    if-eqz v0, :cond_0

    .line 393228
    .line 393229
    return-void

    .line 393230
    :cond_0
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/m$d;

    .line 393231
    .line 393232
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/splash/presenter/m$d;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;)V

    .line 393233
    .line 393234
    .line 393235
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->G:Ljava/lang/Runnable;

    .line 393236
    .line 393237
    new-instance v0, Ljava/util/BitSet;

    .line 393238
    .line 393239
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 393240
    .line 393241
    .line 393242
    const/4 v1, 0x1

    .line 393243
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 393244
    .line 393245
    .line 393246
    const/4 v1, 0x2

    .line 393247
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 393248
    .line 393249
    .line 393250
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 393251
    .line 393252
    new-instance v0, Ljava/util/BitSet;

    .line 393253
    .line 393254
    invoke-direct {v0}, Ljava/util/BitSet;-><init>()V

    .line 393255
    .line 393256
    .line 393257
    const/4 v2, 0x3

    .line 393258
    invoke-virtual {v0, v2}, Ljava/util/BitSet;->set(I)V

    .line 393259
    .line 393260
    .line 393261
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 393262
    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 393265
    .line 393266
    return-void
.end method

.method public static synthetic Ke(Lcom/kuaishou/commercial/splash/presenter/m;ILjava/lang/String;ILjava/lang/Object;)V
    .locals 3

    .line 84934656
    const-class p2, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 84934657
    .line 84934658
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84934659
    .line 84934660
    .line 84934661
    move-result p4

    .line 84934662
    const/4 v0, 0x0

    .line 84934663
    if-eqz p4, :cond_0

    .line 84934664
    .line 84934665
    const/4 p4, 0x5

    .line 84934666
    new-array p4, p4, [Ljava/lang/Object;

    .line 84934667
    .line 84934668
    const/4 v1, 0x0

    .line 84934669
    aput-object p0, p4, v1

    .line 84934670
    .line 84934671
    const/4 v1, 0x1

    .line 84934672
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934673
    .line 84934674
    .line 84934675
    move-result-object v2

    .line 84934676
    aput-object v2, p4, v1

    .line 84934677
    .line 84934678
    const/4 v1, 0x2

    .line 84934679
    aput-object v0, p4, v1

    .line 84934680
    .line 84934681
    const/4 v1, 0x3

    .line 84934682
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84934683
    .line 84934684
    .line 84934685
    move-result-object p3

    .line 84934686
    aput-object p3, p4, v1

    .line 84934687
    .line 84934688
    const/4 p3, 0x4

    .line 84934689
    aput-object v0, p4, p3

    .line 84934690
    .line 84934691
    const-string p3, "16"

    .line 84934692
    .line 84934693
    invoke-static {p4, v0, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84934694
    .line 84934695
    .line 84934696
    move-result p2

    .line 84934697
    if-eqz p2, :cond_0

    .line 84934698
    .line 84934699
    return-void

    .line 84934700
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/commercial/splash/presenter/m;->Je(ILjava/lang/String;)V

    .line 84934701
    .line 84934702
    .line 84934703
    return-void
.end method

.method public static synthetic Me(Lcom/kuaishou/commercial/splash/presenter/m;ZILjava/lang/Object;)V
    .locals 7

    .line 67764224
    const-class p3, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 67764225
    .line 67764226
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result p3

    .line 67764230
    if-eqz p3, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    const/4 v4, 0x0

    .line 67764241
    const-class v5, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 67764242
    .line 67764243
    const/4 v3, 0x0

    .line 67764244
    const-string v6, "11"

    .line 67764245
    .line 67764246
    move-object v0, p0

    .line 67764247
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764248
    .line 67764249
    .line 67764250
    move-result p3

    .line 67764251
    if-eqz p3, :cond_0

    .line 67764252
    .line 67764253
    return-void

    .line 67764254
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67764255
    .line 67764256
    if-eqz p2, :cond_1

    .line 67764257
    .line 67764258
    const/4 p1, 0x0

    .line 67764259
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Le(Z)V

    .line 67764260
    .line 67764261
    .line 67764262
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->z:Lcom/kuaishou/commercial/grandcanal/b;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Lcom/kuaishou/commercial/grandcanal/b;->b()V

    .line 262160
    .line 262161
    .line 262162
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->G:Ljava/lang/Runnable;

    .line 262163
    .line 262164
    invoke-static {v0}, Ly4k/j1;->n(Ljava/lang/Runnable;)V

    .line 262165
    .line 262166
    .line 262167
    return-void
.end method

.method public final Je(ILjava/lang/String;)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 34013185
    .line 34013186
    const-string v1, "15"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 34013196
    .line 34013197
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 34013198
    .line 34013199
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_SPLASH_TK_LOAD_STATUS:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 34013203
    .line 34013204
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 34013205
    .line 34013206
    .line 34013207
    move-result-object v0

    .line 34013208
    new-instance v1, Lcom/kuaishou/commercial/splash/presenter/m$b;

    .line 34013209
    .line 34013210
    invoke-direct {v1, p0, p2, p1}, Lcom/kuaishou/commercial/splash/presenter/m$b;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;Ljava/lang/String;I)V

    .line 34013211
    .line 34013212
    .line 34013213
    invoke-interface {v0, v1}, Ludd/j;->f(Ludd/g;)Z

    .line 34013214
    .line 34013215
    .line 34013216
    return-void
.end method

.method public final Le(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16908289
    .line 16908290
    const-string v1, "10"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 16908300
    .line 16908301
    const/4 v1, 0x3

    .line 16908302
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->clear(I)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0, p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Ne(Z)V

    .line 16908306
    .line 16908307
    .line 16908308
    return-void
.end method

.method public final Ne(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 16973825
    .line 16973826
    const-string v1, "12"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v1, "mFailCanalBitSet:"

    .line 16973841
    .line 16973842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973848
    .line 16973849
    .line 16973850
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    const/4 v1, 0x0

    .line 16973855
    new-array v1, v1, [Ljava/lang/Object;

    .line 16973856
    .line 16973857
    const-string v2, "SplashCanalPresenter"

    .line 16973858
    .line 16973859
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973860
    .line 16973861
    .line 16973862
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 16973865
    .line 16973866
    .line 16973867
    move-result v0

    .line 16973868
    if-eqz v0, :cond_3

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->t:Lpek/c;

    .line 16973871
    .line 16973872
    if-nez v0, :cond_1

    .line 16973873
    .line 16973874
    const-string v0, "mCanalFailSubject"

    .line 16973875
    .line 16973876
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16973877
    .line 16973878
    .line 16973879
    const/4 v0, 0x0

    .line 16973880
    :cond_1
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16973881
    .line 16973882
    invoke-interface {v0, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 16973886
    .line 16973887
    const/4 v1, 0x4

    .line 16973888
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 16973892
    .line 16973893
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 16973894
    .line 16973895
    .line 16973896
    const/4 v0, 0x3

    .line 16973897
    if-eqz p1, :cond_2

    .line 16973898
    .line 16973899
    const-string p1, "render_timeout"

    .line 16973900
    .line 16973901
    goto :goto_0

    .line 16973902
    :cond_2
    const-string p1, "other"

    .line 16973903
    .line 16973904
    :goto_0
    invoke-virtual {p0, v0, p1}, Lcom/kuaishou/commercial/splash/presenter/m;->Je(ILjava/lang/String;)V

    .line 16973905
    .line 16973906
    .line 16973907
    :cond_3
    return-void
.end method

.method public final Oe()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 393217
    .line 393218
    const-string v1, "14"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393228
    .line 393229
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393230
    .line 393231
    .line 393232
    const-string v1, "mShowCanalBitSet:"

    .line 393233
    .line 393234
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    .line 393237
    iget-object v1, p0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 393238
    .line 393239
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393240
    .line 393241
    .line 393242
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v0

    .line 393246
    const/4 v1, 0x0

    .line 393247
    new-array v2, v1, [Ljava/lang/Object;

    .line 393248
    .line 393249
    const-string v3, "SplashCanalPresenter"

    .line 393250
    .line 393251
    invoke-static {v3, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 393252
    .line 393253
    .line 393254
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 393255
    .line 393256
    invoke-virtual {v0}, Ljava/util/BitSet;->isEmpty()Z

    .line 393257
    .line 393258
    .line 393259
    move-result v0

    .line 393260
    if-eqz v0, :cond_2

    .line 393261
    .line 393262
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->x:Landroid/view/ViewGroup;

    .line 393263
    .line 393264
    if-nez v0, :cond_1

    .line 393265
    .line 393266
    goto :goto_0

    .line 393267
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setVisibility(I)V

    .line 393268
    .line 393269
    .line 393270
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->I:Ljava/util/BitSet;

    .line 393271
    .line 393272
    const/4 v1, 0x5

    .line 393273
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 393274
    .line 393275
    .line 393276
    iget-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->H:Ljava/util/BitSet;

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->set(I)V

    .line 393279
    .line 393280
    .line 393281
    const/4 v0, 0x2

    .line 393282
    const/4 v1, 0x0

    .line 393283
    invoke-static {p0, v0, v1, v0, v1}, Lcom/kuaishou/commercial/splash/presenter/m;->Ke(Lcom/kuaishou/commercial/splash/presenter/m;ILjava/lang/String;ILjava/lang/Object;)V

    .line 393284
    .line 393285
    .line 393286
    :cond_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    const-string v0, "SPLASH_BASE_PARAM"

    .line 393228
    .line 393229
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->oe(Ljava/lang/String;)Leqc/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 393234
    .line 393235
    const-string v0, "SPLASH_VIDEO_TYPE_PARAM"

    .line 393236
    .line 393237
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v0

    .line 393241
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->D:Leqc/f;

    .line 393242
    .line 393243
    const-string v0, "SPLASH_IMAGE_TYPE_PARAM"

    .line 393244
    .line 393245
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->E:Leqc/f;

    .line 393250
    .line 393251
    const-string v0, "SPLASH_CANAL_FAIL_EVENT"

    .line 393252
    .line 393253
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v0

    .line 393257
    const-string v1, "inject(SplashAccessIds.SPLASH_CANAL_FAIL_EVENT)"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    check-cast v0, Lpek/c;

    .line 393263
    .line 393264
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->t:Lpek/c;

    .line 393265
    .line 393266
    const-string v0, "SPLASH_VIEW_SHOW_EVENT"

    .line 393267
    .line 393268
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0

    .line 393272
    const-string v1, "inject(SplashAccessIds.SPLASH_VIEW_SHOW_EVENT)"

    .line 393273
    .line 393274
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    check-cast v0, Lpek/c;

    .line 393278
    .line 393279
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->u:Lpek/c;

    .line 393280
    .line 393281
    const-string v0, "SPLASH_AD_LOG"

    .line 393282
    .line 393283
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v0

    .line 393287
    const-string v1, "injectRef(SplashAccessIds.SPLASH_AD_LOG)"

    .line 393288
    .line 393289
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->v:Leqc/f;

    .line 393293
    .line 393294
    const-string v0, "SPLASH_CONVERTED"

    .line 393295
    .line 393296
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 393297
    .line 393298
    .line 393299
    move-result-object v0

    .line 393300
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->C:Leqc/f;

    .line 393301
    .line 393302
    const-string v0, "SPLASH_ENHANCE_DISPLAY_EVENT"

    .line 393303
    .line 393304
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v0

    .line 393308
    const-string v1, "inject(SplashAccessIds.S\u2026SH_ENHANCE_DISPLAY_EVENT)"

    .line 393309
    .line 393310
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393311
    .line 393312
    .line 393313
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 393314
    .line 393315
    iput-object v0, p0, Lcom/kuaishou/commercial/splash/presenter/m;->w:Lio/reactivex/subjects/PublishSubject;

    .line 393316
    .line 393317
    return-void
.end method

.method public xe()V
    .locals 40

    .line 1441792
    move-object/from16 v6, p0

    .line 1441793
    .line 1441794
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 1441795
    .line 1441796
    const-class v8, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 1441797
    .line 1441798
    const-string v0, "3"

    .line 1441799
    .line 1441800
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441801
    .line 1441802
    .line 1441803
    move-result v0

    .line 1441804
    if-eqz v0, :cond_0

    .line 1441805
    .line 1441806
    return-void

    .line 1441807
    :cond_0
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1441808
    .line 1441809
    const/4 v9, 0x0

    .line 1441810
    if-eqz v0, :cond_1

    .line 1441811
    .line 1441812
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441813
    .line 1441814
    .line 1441815
    move-result-object v0

    .line 1441816
    check-cast v0, Lbj0/y;

    .line 1441817
    .line 1441818
    goto :goto_0

    .line 1441819
    :cond_1
    move-object v0, v9

    .line 1441820
    :goto_0
    const-string v10, "SplashCanalPresenter"

    .line 1441821
    .line 1441822
    const/4 v11, 0x0

    .line 1441823
    if-eqz v0, :cond_23

    .line 1441824
    .line 1441825
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1441826
    .line 1441827
    if-eqz v0, :cond_2

    .line 1441828
    .line 1441829
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441830
    .line 1441831
    .line 1441832
    move-result-object v0

    .line 1441833
    check-cast v0, Lbj0/y;

    .line 1441834
    .line 1441835
    if-eqz v0, :cond_2

    .line 1441836
    .line 1441837
    iget-object v0, v0, Lbj0/y;->c:Ljava/lang/String;

    .line 1441838
    .line 1441839
    goto :goto_1

    .line 1441840
    :cond_2
    move-object v0, v9

    .line 1441841
    :goto_1
    const/4 v12, 0x1

    .line 1441842
    if-eqz v0, :cond_4

    .line 1441843
    .line 1441844
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 1441845
    .line 1441846
    .line 1441847
    move-result v0

    .line 1441848
    if-nez v0, :cond_3

    .line 1441849
    .line 1441850
    goto :goto_2

    .line 1441851
    :cond_3
    const/4 v0, 0x0

    .line 1441852
    goto :goto_3

    .line 1441853
    :cond_4
    :goto_2
    const/4 v0, 0x1

    .line 1441854
    :goto_3
    if-nez v0, :cond_23

    .line 1441855
    .line 1441856
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1441857
    .line 1441858
    if-eqz v0, :cond_5

    .line 1441859
    .line 1441860
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441861
    .line 1441862
    .line 1441863
    move-result-object v0

    .line 1441864
    check-cast v0, Lbj0/y;

    .line 1441865
    .line 1441866
    if-eqz v0, :cond_5

    .line 1441867
    .line 1441868
    iget-boolean v0, v0, Lbj0/y;->J:Z

    .line 1441869
    .line 1441870
    if-nez v0, :cond_5

    .line 1441871
    .line 1441872
    const/4 v0, 0x1

    .line 1441873
    goto :goto_4

    .line 1441874
    :cond_5
    const/4 v0, 0x0

    .line 1441875
    :goto_4
    if-eqz v0, :cond_6

    .line 1441876
    .line 1441877
    goto/16 :goto_19

    .line 1441878
    .line 1441879
    :cond_6
    invoke-static {}, Lri0/v3;->L()Z

    .line 1441880
    .line 1441881
    .line 1441882
    move-result v0

    .line 1441883
    if-eqz v0, :cond_7

    .line 1441884
    .line 1441885
    new-array v0, v11, [Ljava/lang/Object;

    .line 1441886
    .line 1441887
    const-string v1, "splash is finish"

    .line 1441888
    .line 1441889
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1441890
    .line 1441891
    .line 1441892
    return-void

    .line 1441893
    :cond_7
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->D:Leqc/f;

    .line 1441894
    .line 1441895
    if-eqz v0, :cond_a

    .line 1441896
    .line 1441897
    if-eqz v0, :cond_8

    .line 1441898
    .line 1441899
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441900
    .line 1441901
    .line 1441902
    move-result-object v0

    .line 1441903
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441904
    .line 1441905
    goto :goto_5

    .line 1441906
    :cond_8
    move-object v0, v9

    .line 1441907
    :goto_5
    if-eqz v0, :cond_a

    .line 1441908
    .line 1441909
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->D:Leqc/f;

    .line 1441910
    .line 1441911
    if-eqz v0, :cond_9

    .line 1441912
    .line 1441913
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441914
    .line 1441915
    .line 1441916
    move-result-object v0

    .line 1441917
    check-cast v0, Lcom/kuaishou/commercial/splash/presenter/g1;

    .line 1441918
    .line 1441919
    if-eqz v0, :cond_9

    .line 1441920
    .line 1441921
    iget-object v0, v0, Lcom/kuaishou/commercial/splash/presenter/g1;->g0:Lcom/kuaishou/commercial/splash/presenter/g1$a;

    .line 1441922
    .line 1441923
    goto :goto_6

    .line 1441924
    :cond_9
    move-object v0, v9

    .line 1441925
    :goto_6
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->B:Ljava/lang/Runnable;

    .line 1441926
    .line 1441927
    goto :goto_9

    .line 1441928
    :cond_a
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->E:Leqc/f;

    .line 1441929
    .line 1441930
    if-eqz v0, :cond_b

    .line 1441931
    .line 1441932
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441933
    .line 1441934
    .line 1441935
    move-result-object v0

    .line 1441936
    check-cast v0, Lbj0/a4;

    .line 1441937
    .line 1441938
    goto :goto_7

    .line 1441939
    :cond_b
    move-object v0, v9

    .line 1441940
    :goto_7
    if-eqz v0, :cond_d

    .line 1441941
    .line 1441942
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->E:Leqc/f;

    .line 1441943
    .line 1441944
    if-eqz v0, :cond_c

    .line 1441945
    .line 1441946
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1441947
    .line 1441948
    .line 1441949
    move-result-object v0

    .line 1441950
    check-cast v0, Lbj0/a4;

    .line 1441951
    .line 1441952
    if-eqz v0, :cond_c

    .line 1441953
    .line 1441954
    iget-object v0, v0, Lbj0/a4;->j0:Ljava/lang/Runnable;

    .line 1441955
    .line 1441956
    goto :goto_8

    .line 1441957
    :cond_c
    move-object v0, v9

    .line 1441958
    :goto_8
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->B:Ljava/lang/Runnable;

    .line 1441959
    .line 1441960
    :cond_d
    :goto_9
    const-string v0, "9"

    .line 1441961
    .line 1441962
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1441963
    .line 1441964
    .line 1441965
    move-result v0

    .line 1441966
    if-eqz v0, :cond_e

    .line 1441967
    .line 1441968
    goto :goto_b

    .line 1441969
    :cond_e
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->x:Landroid/view/ViewGroup;

    .line 1441970
    .line 1441971
    if-eqz v0, :cond_f

    .line 1441972
    .line 1441973
    goto :goto_b

    .line 1441974
    :cond_f
    new-instance v0, Lsvi/lg;

    .line 1441975
    .line 1441976
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 1441977
    .line 1441978
    .line 1441979
    move-result-object v1

    .line 1441980
    invoke-direct {v0, v1}, Lsvi/lg;-><init>(Landroid/view/View;)V

    .line 1441981
    .line 1441982
    .line 1441983
    const v1, 0x7f09261b

    .line 1441984
    .line 1441985
    .line 1441986
    const v2, 0x7f0c0d26

    .line 1441987
    .line 1441988
    .line 1441989
    invoke-virtual {v0, v1, v2}, Lsvi/lg;->a(II)Landroid/view/View;

    .line 1441990
    .line 1441991
    .line 1441992
    move-result-object v0

    .line 1441993
    instance-of v1, v0, Landroid/view/ViewGroup;

    .line 1441994
    .line 1441995
    if-eqz v1, :cond_10

    .line 1441996
    .line 1441997
    check-cast v0, Landroid/view/ViewGroup;

    .line 1441998
    .line 1441999
    goto :goto_a

    .line 1442000
    :cond_10
    move-object v0, v9

    .line 1442001
    :goto_a
    iput-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->x:Landroid/view/ViewGroup;

    .line 1442002
    .line 1442003
    new-array v0, v11, [Ljava/lang/Object;

    .line 1442004
    .line 1442005
    const-string v1, "init canal container"

    .line 1442006
    .line 1442007
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442008
    .line 1442009
    .line 1442010
    :goto_b
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442011
    .line 1442012
    .line 1442013
    move-result-object v13

    .line 1442014
    iget-object v14, v6, Lcom/kuaishou/commercial/splash/presenter/m;->x:Landroid/view/ViewGroup;

    .line 1442015
    .line 1442016
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1442017
    .line 1442018
    if-eqz v0, :cond_11

    .line 1442019
    .line 1442020
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442021
    .line 1442022
    .line 1442023
    move-result-object v0

    .line 1442024
    check-cast v0, Lbj0/y;

    .line 1442025
    .line 1442026
    if-eqz v0, :cond_11

    .line 1442027
    .line 1442028
    iget-object v0, v0, Lbj0/y;->c:Ljava/lang/String;

    .line 1442029
    .line 1442030
    move-object v15, v0

    .line 1442031
    goto :goto_c

    .line 1442032
    :cond_11
    move-object v15, v9

    .line 1442033
    :goto_c
    if-eqz v15, :cond_17

    .line 1442034
    .line 1442035
    new-instance v0, Lja0/c;

    .line 1442036
    .line 1442037
    invoke-direct {v0, v15}, Lja0/c;-><init>(Ljava/lang/String;)V

    .line 1442038
    .line 1442039
    .line 1442040
    invoke-virtual {v0}, Lja0/c;->a()Ljava/util/List;

    .line 1442041
    .line 1442042
    .line 1442043
    move-result-object v0

    .line 1442044
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 1442045
    .line 1442046
    .line 1442047
    move-result-object v0

    .line 1442048
    check-cast v0, Lja0/c$a;

    .line 1442049
    .line 1442050
    if-eqz v0, :cond_17

    .line 1442051
    .line 1442052
    invoke-virtual {v0}, Lja0/c$a;->a()Ljava/lang/String;

    .line 1442053
    .line 1442054
    .line 1442055
    move-result-object v0

    .line 1442056
    const-string v1, "4"

    .line 1442057
    .line 1442058
    invoke-static {v0, v6, v8, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442059
    .line 1442060
    .line 1442061
    move-result-object v1

    .line 1442062
    if-eq v1, v7, :cond_12

    .line 1442063
    .line 1442064
    check-cast v1, Ljava/lang/Boolean;

    .line 1442065
    .line 1442066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1442067
    .line 1442068
    .line 1442069
    move-result v0

    .line 1442070
    goto/16 :goto_10

    .line 1442071
    .line 1442072
    :cond_12
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1442073
    .line 1442074
    .line 1442075
    move-result-object v1

    .line 1442076
    const-string v2, "unloadSplashTKBundlesConfig"

    .line 1442077
    .line 1442078
    invoke-virtual {v1, v2}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 1442079
    .line 1442080
    .line 1442081
    move-result-object v1

    .line 1442082
    if-eqz v1, :cond_13

    .line 1442083
    .line 1442084
    invoke-virtual {v1}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 1442085
    .line 1442086
    .line 1442087
    move-result-object v1

    .line 1442088
    goto :goto_d

    .line 1442089
    :cond_13
    move-object v1, v9

    .line 1442090
    :goto_d
    if-nez v1, :cond_14

    .line 1442091
    .line 1442092
    new-array v0, v11, [Ljava/lang/Object;

    .line 1442093
    .line 1442094
    const-string v1, "tkBundleConfigs null"

    .line 1442095
    .line 1442096
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442097
    .line 1442098
    .line 1442099
    goto :goto_f

    .line 1442100
    :cond_14
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->P()Z

    .line 1442101
    .line 1442102
    .line 1442103
    move-result v2

    .line 1442104
    if-nez v2, :cond_15

    .line 1442105
    .line 1442106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1442107
    .line 1442108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442109
    .line 1442110
    .line 1442111
    const-string v2, "Switch is not a JSON object."

    .line 1442112
    .line 1442113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442114
    .line 1442115
    .line 1442116
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442117
    .line 1442118
    .line 1442119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442120
    .line 1442121
    .line 1442122
    move-result-object v0

    .line 1442123
    new-array v1, v11, [Ljava/lang/Object;

    .line 1442124
    .line 1442125
    invoke-static {v10, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442126
    .line 1442127
    .line 1442128
    goto :goto_f

    .line 1442129
    :cond_15
    :try_start_0
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 1442130
    .line 1442131
    .line 1442132
    move-result-object v1

    .line 1442133
    invoke-virtual {v1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 1442134
    .line 1442135
    .line 1442136
    move-result-object v1

    .line 1442137
    if-eqz v1, :cond_16

    .line 1442138
    .line 1442139
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->c()Z

    .line 1442140
    .line 1442141
    .line 1442142
    move-result v1

    .line 1442143
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1442144
    .line 1442145
    .line 1442146
    move-result-object v1

    .line 1442147
    goto :goto_e

    .line 1442148
    :cond_16
    move-object v1, v9

    .line 1442149
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442150
    .line 1442151
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442152
    .line 1442153
    .line 1442154
    const-string v3, "Switch bundleId:"

    .line 1442155
    .line 1442156
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442157
    .line 1442158
    .line 1442159
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442160
    .line 1442161
    .line 1442162
    const-string v0, ", tkUnload:"

    .line 1442163
    .line 1442164
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442165
    .line 1442166
    .line 1442167
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1442168
    .line 1442169
    .line 1442170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442171
    .line 1442172
    .line 1442173
    move-result-object v0

    .line 1442174
    new-array v2, v11, [Ljava/lang/Object;

    .line 1442175
    .line 1442176
    invoke-static {v10, v0, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442177
    .line 1442178
    .line 1442179
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1442180
    .line 1442181
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442182
    .line 1442183
    .line 1442184
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1442185
    xor-int/2addr v0, v12

    .line 1442186
    goto :goto_10

    .line 1442187
    :catch_0
    new-array v0, v11, [Ljava/lang/Object;

    .line 1442188
    .line 1442189
    const-string v1, "parse model fail: "

    .line 1442190
    .line 1442191
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442192
    .line 1442193
    .line 1442194
    :goto_f
    const/4 v0, 0x1

    .line 1442195
    goto :goto_10

    .line 1442196
    :cond_17
    const/4 v0, 0x0

    .line 1442197
    :goto_10
    if-eqz v13, :cond_20

    .line 1442198
    .line 1442199
    if-eqz v14, :cond_20

    .line 1442200
    .line 1442201
    if-eqz v15, :cond_20

    .line 1442202
    .line 1442203
    if-eqz v0, :cond_20

    .line 1442204
    .line 1442205
    const-class v4, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 1442206
    .line 1442207
    const-string v5, "6"

    .line 1442208
    .line 1442209
    move-object v0, v13

    .line 1442210
    move-object v1, v14

    .line 1442211
    move-object v2, v15

    .line 1442212
    move-object/from16 v3, p0

    .line 1442213
    .line 1442214
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442215
    .line 1442216
    .line 1442217
    move-result v0

    .line 1442218
    if-eqz v0, :cond_18

    .line 1442219
    .line 1442220
    goto/16 :goto_16

    .line 1442221
    .line 1442222
    :cond_18
    new-instance v0, Lbj0/u1;

    .line 1442223
    .line 1442224
    invoke-direct {v0, v14}, Lbj0/u1;-><init>(Landroid/view/ViewGroup;)V

    .line 1442225
    .line 1442226
    .line 1442227
    new-instance v1, Lcom/kuaishou/commercial/grandcanal/b;

    .line 1442228
    .line 1442229
    const-string v2, "splash_styles"

    .line 1442230
    .line 1442231
    invoke-direct {v1, v13, v15, v2, v0}, Lcom/kuaishou/commercial/grandcanal/b;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/commercial/grandcanal/view/CanalViewSupporter;)V

    .line 1442232
    .line 1442233
    .line 1442234
    const-string v0, "7"

    .line 1442235
    .line 1442236
    invoke-static {v6, v8, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1442237
    .line 1442238
    .line 1442239
    move-result-object v0

    .line 1442240
    if-eq v0, v7, :cond_19

    .line 1442241
    .line 1442242
    check-cast v0, Ljed/o;

    .line 1442243
    .line 1442244
    goto/16 :goto_14

    .line 1442245
    .line 1442246
    :cond_19
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1442247
    .line 1442248
    if-eqz v0, :cond_1a

    .line 1442249
    .line 1442250
    invoke-interface {v0}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v0

    .line 1442254
    check-cast v0, Lbj0/y;

    .line 1442255
    .line 1442256
    if-eqz v0, :cond_1a

    .line 1442257
    .line 1442258
    iget-object v0, v0, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442259
    .line 1442260
    goto :goto_11

    .line 1442261
    :cond_1a
    move-object v0, v9

    .line 1442262
    :goto_11
    if-eqz v0, :cond_1b

    .line 1442263
    .line 1442264
    new-instance v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1442265
    .line 1442266
    invoke-direct {v2, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442267
    .line 1442268
    .line 1442269
    move-object v15, v2

    .line 1442270
    goto :goto_12

    .line 1442271
    :cond_1b
    move-object v15, v9

    .line 1442272
    :goto_12
    new-instance v2, Ljed/l;

    .line 1442273
    .line 1442274
    move-object v13, v2

    .line 1442275
    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 1442276
    .line 1442277
    .line 1442278
    move-result-object v14

    .line 1442279
    const/16 v16, 0x0

    .line 1442280
    .line 1442281
    const/16 v17, 0x0

    .line 1442282
    .line 1442283
    const/16 v18, 0x0

    .line 1442284
    .line 1442285
    const/16 v19, 0x0

    .line 1442286
    .line 1442287
    const/16 v20, 0x0

    .line 1442288
    .line 1442289
    const/16 v21, 0x0

    .line 1442290
    .line 1442291
    const/16 v22, 0x0

    .line 1442292
    .line 1442293
    const/16 v23, 0x0

    .line 1442294
    .line 1442295
    const/16 v24, 0x0

    .line 1442296
    .line 1442297
    const/16 v25, 0x0

    .line 1442298
    .line 1442299
    const/16 v26, 0x0

    .line 1442300
    .line 1442301
    const/16 v27, 0x0

    .line 1442302
    .line 1442303
    const/16 v28, 0x0

    .line 1442304
    .line 1442305
    new-instance v3, Lbj0/r1;

    .line 1442306
    .line 1442307
    move-object/from16 v29, v3

    .line 1442308
    .line 1442309
    invoke-direct {v3, v0}, Lbj0/r1;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 1442310
    .line 1442311
    .line 1442312
    const/16 v30, 0x0

    .line 1442313
    .line 1442314
    const/16 v31, 0x0

    .line 1442315
    .line 1442316
    const/16 v32, 0x0

    .line 1442317
    .line 1442318
    const/16 v33, 0x0

    .line 1442319
    .line 1442320
    const/16 v34, 0x0

    .line 1442321
    .line 1442322
    const/16 v35, 0x0

    .line 1442323
    .line 1442324
    const/16 v36, 0x0

    .line 1442325
    .line 1442326
    const/16 v37, 0x0

    .line 1442327
    .line 1442328
    const v38, 0xff7ffc

    .line 1442329
    .line 1442330
    .line 1442331
    const/16 v39, 0x0

    .line 1442332
    .line 1442333
    invoke-direct/range {v13 .. v39}, Ljed/l;-><init>(Landroid/app/Activity;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateInfo;Lsyh/j0;Lcom/kuaishou/android/model/ads/PhotoAdvertisement$TkTemplateData;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Ldca/i;Lqfk/l;Lqfk/l;Ljed/q;Ljed/r;Lqfk/l;Lqfk/r;Ljava/lang/Integer;Ljava/util/Map;Lqfk/a;Lf10/c;Lcom/kwai/framework/player/core/b;Lio/reactivex/subjects/PublishSubject;Lsyh/v;Lqfk/p;Lqfk/l;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 1442334
    .line 1442335
    .line 1442336
    const v0, -0x7eb5201a

    .line 1442337
    .line 1442338
    .line 1442339
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 1442340
    .line 1442341
    .line 1442342
    move-result-object v0

    .line 1442343
    check-cast v0, Lqzd/a0;

    .line 1442344
    .line 1442345
    invoke-interface {v0, v2}, Lqzd/a0;->sO0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442346
    .line 1442347
    .line 1442348
    move-result-object v0

    .line 1442349
    instance-of v2, v0, Ljed/o;

    .line 1442350
    .line 1442351
    if-eqz v2, :cond_1c

    .line 1442352
    .line 1442353
    check-cast v0, Ljed/o;

    .line 1442354
    .line 1442355
    goto :goto_13

    .line 1442356
    :cond_1c
    move-object v0, v9

    .line 1442357
    :goto_13
    if-eqz v0, :cond_1d

    .line 1442358
    .line 1442359
    sget-object v2, Lcom/kuaishou/commercial/splash/presenter/l;->b:Lcom/kuaishou/commercial/splash/presenter/l;

    .line 1442360
    .line 1442361
    new-instance v3, Lbj0/v1;

    .line 1442362
    .line 1442363
    invoke-direct {v3, v6, v2}, Lbj0/v1;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;Lqfk/l;)V

    .line 1442364
    .line 1442365
    .line 1442366
    invoke-virtual {v0, v3}, Ljed/o;->l(Ljed/d;)V

    .line 1442367
    .line 1442368
    .line 1442369
    :cond_1d
    :goto_14
    if-eqz v0, :cond_1e

    .line 1442370
    .line 1442371
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->j(Ljed/o;)V

    .line 1442372
    .line 1442373
    .line 1442374
    :cond_1e
    new-instance v0, Lbj0/s1;

    .line 1442375
    .line 1442376
    invoke-direct {v0, v6}, Lbj0/s1;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;)V

    .line 1442377
    .line 1442378
    .line 1442379
    new-instance v2, Lbj0/t1;

    .line 1442380
    .line 1442381
    invoke-direct {v2, v6}, Lbj0/t1;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;)V

    .line 1442382
    .line 1442383
    .line 1442384
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->l(Lqfk/t;)V

    .line 1442385
    .line 1442386
    .line 1442387
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/grandcanal/b;->m(Lcom/kuaishou/commercial/grandcanal/b$b;)V

    .line 1442388
    .line 1442389
    .line 1442390
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1442391
    .line 1442392
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442393
    .line 1442394
    .line 1442395
    const-string v2, "splash_styles_"

    .line 1442396
    .line 1442397
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442398
    .line 1442399
    .line 1442400
    iget-object v2, v6, Lcom/kuaishou/commercial/splash/presenter/m;->y:Leqc/f;

    .line 1442401
    .line 1442402
    if-eqz v2, :cond_1f

    .line 1442403
    .line 1442404
    invoke-interface {v2}, Leqc/f;->get()Ljava/lang/Object;

    .line 1442405
    .line 1442406
    .line 1442407
    move-result-object v2

    .line 1442408
    check-cast v2, Lbj0/y;

    .line 1442409
    .line 1442410
    if-eqz v2, :cond_1f

    .line 1442411
    .line 1442412
    iget-object v2, v2, Lbj0/y;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1442413
    .line 1442414
    if-eqz v2, :cond_1f

    .line 1442415
    .line 1442416
    invoke-virtual {v2}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 1442417
    .line 1442418
    .line 1442419
    move-result-object v2

    .line 1442420
    goto :goto_15

    .line 1442421
    :cond_1f
    move-object v2, v9

    .line 1442422
    :goto_15
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442423
    .line 1442424
    .line 1442425
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442426
    .line 1442427
    .line 1442428
    move-result-object v0

    .line 1442429
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442430
    .line 1442431
    .line 1442432
    move-result-wide v2

    .line 1442433
    iput-wide v2, v6, Lcom/kuaishou/commercial/splash/presenter/m;->F:J

    .line 1442434
    .line 1442435
    new-array v2, v11, [Ljava/lang/Object;

    .line 1442436
    .line 1442437
    const-string v3, "start create canal"

    .line 1442438
    .line 1442439
    invoke-static {v10, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442440
    .line 1442441
    .line 1442442
    invoke-virtual {v1, v0}, Lcom/kuaishou/commercial/grandcanal/b;->a(Ljava/lang/String;)V

    .line 1442443
    .line 1442444
    .line 1442445
    iput-object v1, v6, Lcom/kuaishou/commercial/splash/presenter/m;->z:Lcom/kuaishou/commercial/grandcanal/b;

    .line 1442446
    .line 1442447
    :goto_16
    const/4 v0, 0x2

    .line 1442448
    invoke-static {v6, v12, v9, v0, v9}, Lcom/kuaishou/commercial/splash/presenter/m;->Ke(Lcom/kuaishou/commercial/splash/presenter/m;ILjava/lang/String;ILjava/lang/Object;)V

    .line 1442449
    .line 1442450
    .line 1442451
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v0

    .line 1442455
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1442456
    .line 1442457
    .line 1442458
    move-result-wide v1

    .line 1442459
    iget-wide v3, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->L:J

    .line 1442460
    .line 1442461
    const-wide/16 v7, 0x0

    .line 1442462
    .line 1442463
    cmp-long v5, v3, v7

    .line 1442464
    .line 1442465
    if-nez v5, :cond_21

    .line 1442466
    .line 1442467
    iput-wide v1, v0, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->L:J

    .line 1442468
    .line 1442469
    goto :goto_17

    .line 1442470
    :cond_20
    new-array v0, v11, [Ljava/lang/Object;

    .line 1442471
    .line 1442472
    const-string v1, "init canal params failed"

    .line 1442473
    .line 1442474
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442475
    .line 1442476
    .line 1442477
    invoke-static {v6, v11, v12, v9}, Lcom/kuaishou/commercial/splash/presenter/m;->Me(Lcom/kuaishou/commercial/splash/presenter/m;ZILjava/lang/Object;)V

    .line 1442478
    .line 1442479
    .line 1442480
    :cond_21
    :goto_17
    iget-object v0, v6, Lcom/kuaishou/commercial/splash/presenter/m;->u:Lpek/c;

    .line 1442481
    .line 1442482
    if-nez v0, :cond_22

    .line 1442483
    .line 1442484
    const-string v0, "mViewShowEventObserver"

    .line 1442485
    .line 1442486
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 1442487
    .line 1442488
    .line 1442489
    goto :goto_18

    .line 1442490
    :cond_22
    move-object v9, v0

    .line 1442491
    :goto_18
    new-instance v0, Lcom/kuaishou/commercial/splash/presenter/m$c;

    .line 1442492
    .line 1442493
    invoke-direct {v0, v6}, Lcom/kuaishou/commercial/splash/presenter/m$c;-><init>(Lcom/kuaishou/commercial/splash/presenter/m;)V

    .line 1442494
    .line 1442495
    .line 1442496
    invoke-virtual {v9, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 1442497
    .line 1442498
    .line 1442499
    move-result-object v0

    .line 1442500
    invoke-virtual {v6, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 1442501
    .line 1442502
    .line 1442503
    return-void

    .line 1442504
    :cond_23
    :goto_19
    new-array v0, v11, [Ljava/lang/Object;

    .line 1442505
    .line 1442506
    const-string v1, "disable splash canal"

    .line 1442507
    .line 1442508
    invoke-static {v10, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1442509
    .line 1442510
    .line 1442511
    return-void
.end method
