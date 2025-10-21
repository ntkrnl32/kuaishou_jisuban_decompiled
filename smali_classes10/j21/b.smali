.class public Lj21/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lik8/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj21/b$a;
    }
.end annotation


# static fields
.field public static final i:Lj21/b$a;


# instance fields
.field public final a:Ldk8/g;

.field public final b:Lo21/d;

.field public final c:Ljava/lang/String;

.field public final d:Ldk8/d;

.field public e:Z

.field public f:Lfek/b;

.field public g:Lfek/b;

.field public h:Lc21/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lj21/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lj21/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lj21/b;->i:Lj21/b$a;

    return-void
.end method

.method public constructor <init>(Ldk8/g;)V
    .locals 1

    .line 16973824
    const-string v0, "pendantBizConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lj21/b;->a:Ldk8/g;

    .line 16973833
    .line 16973834
    new-instance v0, Lo21/d;

    .line 16973835
    .line 16973836
    invoke-direct {v0}, Lo21/d;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object v0, p0, Lj21/b;->b:Lo21/d;

    .line 16973840
    .line 16973841
    invoke-virtual {p1}, Ldk8/g;->b()Ljava/lang/String;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v0

    .line 16973845
    iput-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {p1}, Ldk8/g;->c()Ldk8/d;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object p1

    .line 16973851
    iput-object p1, p0, Lj21/b;->d:Ldk8/d;

    .line 16973852
    .line 16973853
    return-void
.end method

.method public static synthetic y(Lj21/b;ZLjava/lang/String;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;
    .locals 3

    .line 118554624
    const-class p4, Lj21/b;

    .line 118554625
    .line 118554626
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 118554627
    .line 118554628
    .line 118554629
    move-result p6

    .line 118554630
    const/4 v0, 0x0

    .line 118554631
    if-eqz p6, :cond_0

    .line 118554632
    .line 118554633
    const/4 p6, 0x7

    .line 118554634
    new-array p6, p6, [Ljava/lang/Object;

    .line 118554635
    .line 118554636
    const/4 v1, 0x0

    .line 118554637
    aput-object p0, p6, v1

    .line 118554638
    .line 118554639
    const/4 v1, 0x1

    .line 118554640
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 118554641
    .line 118554642
    .line 118554643
    move-result-object v2

    .line 118554644
    aput-object v2, p6, v1

    .line 118554645
    .line 118554646
    const/4 v1, 0x2

    .line 118554647
    aput-object p2, p6, v1

    .line 118554648
    .line 118554649
    const/4 v1, 0x3

    .line 118554650
    aput-object p3, p6, v1

    .line 118554651
    .line 118554652
    const/4 v1, 0x4

    .line 118554653
    aput-object v0, p6, v1

    .line 118554654
    .line 118554655
    const/4 v1, 0x5

    .line 118554656
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118554657
    .line 118554658
    .line 118554659
    move-result-object p5

    .line 118554660
    aput-object p5, p6, v1

    .line 118554661
    .line 118554662
    const/4 p5, 0x6

    .line 118554663
    aput-object v0, p6, p5

    .line 118554664
    .line 118554665
    const-string p5, "11"

    .line 118554666
    .line 118554667
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 118554668
    .line 118554669
    .line 118554670
    move-result-object p4

    .line 118554671
    const-class p5, Lcom/kwai/robust/PatchProxyResult;

    .line 118554672
    .line 118554673
    if-eq p4, p5, :cond_0

    .line 118554674
    .line 118554675
    check-cast p4, Lfek/b;

    .line 118554676
    .line 118554677
    return-object p4

    .line 118554678
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lj21/b;->x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 118554679
    .line 118554680
    .line 118554681
    move-result-object p0

    .line 118554682
    return-object p0
.end method


# virtual methods
.method public final A(Lc21/g;)V
    .locals 2

    .line 16908288
    const-class v0, Lj21/b;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lj21/b;->h:Lc21/g;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final B(Landroid/app/Activity;)V
    .locals 4

    .line 16973824
    const-class v0, Lj21/b;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    sget-object v2, Lyj8/f$t;->b:Lyj8/f$t;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v3

    .line 16973850
    invoke-virtual {v0, p1, v1, v3}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    const-class v1, Lg51/j;

    .line 16973859
    .line 16973860
    const-string v3, "23"

    .line 16973861
    .line 16973862
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v0

    .line 16973866
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973867
    .line 16973868
    if-eq v0, v1, :cond_1

    .line 16973869
    .line 16973870
    check-cast v0, Ljava/lang/Boolean;

    .line 16973871
    .line 16973872
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    const/4 v1, 0x0

    .line 16973882
    const-string v3, "enableUnionWidgetPageOpt"

    .line 16973883
    .line 16973884
    invoke-interface {v0, v3, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v0

    .line 16973888
    :goto_0
    if-eqz v0, :cond_2

    .line 16973889
    .line 16973890
    sget-object v0, Lc21/p;->a:Lc21/p;

    .line 16973891
    .line 16973892
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973893
    .line 16973894
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    invoke-virtual {v0, p1, v1, v2}, Lc21/p;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_2
    return-void
.end method

.method public a()V
    .locals 10

    .line 393216
    const-class v0, Lj21/b;

    .line 393217
    .line 393218
    const-string v1, "9"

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
    iget-boolean v0, p0, Lj21/b;->e:Z

    .line 393228
    .line 393229
    const-string v1, "Union>>>Widget"

    .line 393230
    .line 393231
    const/4 v2, 0x0

    .line 393232
    if-eqz v0, :cond_1

    .line 393233
    .line 393234
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393235
    .line 393236
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    const-string v3, "refreshUnionWidget isDestroyed bizType="

    .line 393240
    .line 393241
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393242
    .line 393243
    .line 393244
    iget-object v3, p0, Lj21/b;->c:Ljava/lang/String;

    .line 393245
    .line 393246
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const/4 v3, 0x4

    .line 393254
    invoke-static {v1, v0, v2, v3, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 393255
    .line 393256
    .line 393257
    return-void

    .line 393258
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    const-string v3, "refreshUnionWidget bizType="

    .line 393264
    .line 393265
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393266
    .line 393267
    .line 393268
    iget-object v3, p0, Lj21/b;->c:Ljava/lang/String;

    .line 393269
    .line 393270
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    .line 393273
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v0

    .line 393277
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    iget-object v0, p0, Lj21/b;->g:Lfek/b;

    .line 393281
    .line 393282
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 393283
    .line 393284
    .line 393285
    iget-object v0, p0, Lj21/b;->d:Ldk8/d;

    .line 393286
    .line 393287
    if-eqz v0, :cond_2

    .line 393288
    .line 393289
    const/4 v1, 0x1

    .line 393290
    invoke-interface {v0, v1}, Ldk8/d;->e(Z)Ljava/lang/String;

    .line 393291
    .line 393292
    .line 393293
    move-result-object v2

    .line 393294
    :cond_2
    move-object v5, v2

    .line 393295
    const/4 v4, 0x0

    .line 393296
    new-instance v6, Lj21/b$e;

    .line 393297
    .line 393298
    invoke-direct {v6, p0}, Lj21/b$e;-><init>(Lj21/b;)V

    .line 393299
    .line 393300
    .line 393301
    const/4 v7, 0x0

    .line 393302
    const/16 v8, 0x8

    .line 393303
    .line 393304
    const/4 v9, 0x0

    .line 393305
    move-object v3, p0

    .line 393306
    invoke-static/range {v3 .. v9}, Lj21/b;->y(Lj21/b;ZLjava/lang/String;Lhek/g;Lhek/g;ILjava/lang/Object;)Lfek/b;

    .line 393307
    .line 393308
    .line 393309
    move-result-object v0

    .line 393310
    iput-object v0, p0, Lj21/b;->g:Lfek/b;

    .line 393311
    .line 393312
    return-void
.end method

.method public b(Landroid/app/Activity;Lok8/e;)V
    .locals 2

    .line 34013184
    const-class v0, Lj21/b;

    .line 34013185
    .line 34013186
    const-string v1, "21"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pendantViewState"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    invoke-static {p1, p2}, Lok8/d;->f(Ljava/lang/String;Lok8/e;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public c()Ldk8/h;
    .locals 20

    .line 1441792
    move-object/from16 v0, p0

    .line 1441793
    .line 1441794
    const-class v1, Lj21/b;

    .line 1441795
    .line 1441796
    const-string v2, "8"

    .line 1441797
    .line 1441798
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1441799
    .line 1441800
    .line 1441801
    move-result-object v1

    .line 1441802
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1441803
    .line 1441804
    if-eq v1, v2, :cond_0

    .line 1441805
    .line 1441806
    check-cast v1, Ldk8/h;

    .line 1441807
    .line 1441808
    return-object v1

    .line 1441809
    :cond_0
    iget-boolean v1, v0, Lj21/b;->e:Z

    .line 1441810
    .line 1441811
    const/4 v2, 0x2

    .line 1441812
    const/4 v3, 0x4

    .line 1441813
    const-string v4, "Union>>>Widget"

    .line 1441814
    .line 1441815
    const/4 v5, 0x0

    .line 1441816
    const/4 v6, 0x0

    .line 1441817
    if-eqz v1, :cond_1

    .line 1441818
    .line 1441819
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441820
    .line 1441821
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441822
    .line 1441823
    .line 1441824
    const-string v7, "destroyUnionWidget isDestroyed bizType="

    .line 1441825
    .line 1441826
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441827
    .line 1441828
    .line 1441829
    iget-object v7, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441830
    .line 1441831
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441832
    .line 1441833
    .line 1441834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441835
    .line 1441836
    .line 1441837
    move-result-object v1

    .line 1441838
    invoke-static {v4, v1, v6, v3, v6}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1441839
    .line 1441840
    .line 1441841
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1441842
    .line 1441843
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441844
    .line 1441845
    .line 1441846
    const-string v3, "destroyUnionWidget already isDestroyed, do not destroy again, bizType="

    .line 1441847
    .line 1441848
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441849
    .line 1441850
    .line 1441851
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441852
    .line 1441853
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441854
    .line 1441855
    .line 1441856
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441857
    .line 1441858
    .line 1441859
    move-result-object v1

    .line 1441860
    invoke-static {v1, v5, v2, v6}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1441861
    .line 1441862
    .line 1441863
    new-instance v1, Ldk8/h;

    .line 1441864
    .line 1441865
    sget-object v2, Lg21/o;->a:Lg21/o;

    .line 1441866
    .line 1441867
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441868
    .line 1441869
    invoke-virtual {v2, v3}, Lg21/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1441870
    .line 1441871
    .line 1441872
    move-result-object v3

    .line 1441873
    iget-object v4, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441874
    .line 1441875
    invoke-virtual {v2, v4}, Lg21/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441876
    .line 1441877
    .line 1441878
    move-result-object v2

    .line 1441879
    invoke-direct {v1, v3, v2}, Ldk8/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441880
    .line 1441881
    .line 1441882
    return-object v1

    .line 1441883
    :cond_1
    const/4 v1, 0x1

    .line 1441884
    iput-boolean v1, v0, Lj21/b;->e:Z

    .line 1441885
    .line 1441886
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1441887
    .line 1441888
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1441889
    .line 1441890
    .line 1441891
    const-string v8, "destroyUnionWidget bizType="

    .line 1441892
    .line 1441893
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441894
    .line 1441895
    .line 1441896
    iget-object v8, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441897
    .line 1441898
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1441899
    .line 1441900
    .line 1441901
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1441902
    .line 1441903
    .line 1441904
    move-result-object v7

    .line 1441905
    invoke-static {v4, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441906
    .line 1441907
    .line 1441908
    iget-object v4, v0, Lj21/b;->d:Ldk8/d;

    .line 1441909
    .line 1441910
    if-eqz v4, :cond_2

    .line 1441911
    .line 1441912
    invoke-interface {v4}, Ldk8/d;->c()V

    .line 1441913
    .line 1441914
    .line 1441915
    :cond_2
    iget-object v4, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441916
    .line 1441917
    sget-object v7, Lcom/kwai/feature/api/pendant/view/PendantViewState;->onDestroy:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 1441918
    .line 1441919
    invoke-static {v4, v7}, Lok8/d;->d(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 1441920
    .line 1441921
    .line 1441922
    new-instance v4, Ldk8/h;

    .line 1441923
    .line 1441924
    sget-object v7, Lg21/o;->a:Lg21/o;

    .line 1441925
    .line 1441926
    iget-object v8, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441927
    .line 1441928
    invoke-virtual {v7, v8}, Lg21/o;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 1441929
    .line 1441930
    .line 1441931
    move-result-object v8

    .line 1441932
    iget-object v9, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441933
    .line 1441934
    invoke-virtual {v7, v9}, Lg21/o;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1441935
    .line 1441936
    .line 1441937
    move-result-object v9

    .line 1441938
    invoke-direct {v4, v8, v9}, Ldk8/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441939
    .line 1441940
    .line 1441941
    iget-object v8, v0, Lj21/b;->f:Lfek/b;

    .line 1441942
    .line 1441943
    invoke-static {v8}, Lsvi/sc;->a(Lfek/b;)V

    .line 1441944
    .line 1441945
    .line 1441946
    iput-object v6, v0, Lj21/b;->f:Lfek/b;

    .line 1441947
    .line 1441948
    iget-object v8, v0, Lj21/b;->g:Lfek/b;

    .line 1441949
    .line 1441950
    invoke-static {v8}, Lsvi/sc;->a(Lfek/b;)V

    .line 1441951
    .line 1441952
    .line 1441953
    iput-object v6, v0, Lj21/b;->g:Lfek/b;

    .line 1441954
    .line 1441955
    iget-object v8, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1441956
    .line 1441957
    iget-object v9, v0, Lj21/b;->a:Ldk8/g;

    .line 1441958
    .line 1441959
    iget-boolean v15, v9, Ldk8/g;->l:Z

    .line 1441960
    .line 1441961
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1441962
    .line 1441963
    .line 1441964
    const-class v9, Lg21/o;

    .line 1441965
    .line 1441966
    const-string v10, "6"

    .line 1441967
    .line 1441968
    invoke-static {v9, v10, v7, v8, v15}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 1441969
    .line 1441970
    .line 1441971
    move-result v7

    .line 1441972
    const-string v14, "bizType"

    .line 1441973
    .line 1441974
    if-eqz v7, :cond_3

    .line 1441975
    .line 1441976
    move-object v1, v14

    .line 1441977
    goto :goto_0

    .line 1441978
    :cond_3
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1441979
    .line 1441980
    .line 1441981
    sget-object v9, Ldrf/c;->a:Ldrf/c;

    .line 1441982
    .line 1441983
    const/4 v12, 0x1

    .line 1441984
    const/4 v13, 0x0

    .line 1441985
    const/16 v7, 0x8

    .line 1441986
    .line 1441987
    const/16 v16, 0x0

    .line 1441988
    .line 1441989
    const-string v10, "remove_cached_data"

    .line 1441990
    .line 1441991
    move-object v11, v8

    .line 1441992
    move-object v1, v14

    .line 1441993
    move v14, v7

    .line 1441994
    move v7, v15

    .line 1441995
    move-object/from16 v15, v16

    .line 1441996
    .line 1441997
    invoke-static/range {v9 .. v15}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1441998
    .line 1441999
    .line 1442000
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442001
    .line 1442002
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442003
    .line 1442004
    .line 1442005
    const-string v10, "destroyUnionWidget: bizType = "

    .line 1442006
    .line 1442007
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442008
    .line 1442009
    .line 1442010
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442011
    .line 1442012
    .line 1442013
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442014
    .line 1442015
    .line 1442016
    move-result-object v9

    .line 1442017
    const-string v10, "UnionWidgetModelManager"

    .line 1442018
    .line 1442019
    invoke-static {v10, v9}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442020
    .line 1442021
    .line 1442022
    if-eqz v7, :cond_4

    .line 1442023
    .line 1442024
    sget-object v7, Lc21/e;->a:Lc21/e;

    .line 1442025
    .line 1442026
    invoke-virtual {v7}, Lc21/e;->c()Lc21/c;

    .line 1442027
    .line 1442028
    .line 1442029
    move-result-object v7

    .line 1442030
    invoke-virtual {v7, v8}, Lc21/c;->c(Ljava/lang/String;)V

    .line 1442031
    .line 1442032
    .line 1442033
    :cond_4
    sget-object v7, Lg21/o;->b:Ljava/util/Map;

    .line 1442034
    .line 1442035
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442036
    .line 1442037
    .line 1442038
    sget-object v7, Lg21/o;->c:Ljava/util/Map;

    .line 1442039
    .line 1442040
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442041
    .line 1442042
    .line 1442043
    sget-object v7, Lg21/o;->d:Ljava/util/Map;

    .line 1442044
    .line 1442045
    invoke-interface {v7, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442046
    .line 1442047
    .line 1442048
    sget-object v7, Lk41/l0;->a:Lk41/l0;

    .line 1442049
    .line 1442050
    const-string v9, "destroyUnionWidget"

    .line 1442051
    .line 1442052
    invoke-virtual {v7, v8, v9}, Lk41/l0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442053
    .line 1442054
    .line 1442055
    :goto_0
    sget-object v7, Lc21/j;->a:Lc21/j;

    .line 1442056
    .line 1442057
    iget-object v15, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442058
    .line 1442059
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442060
    .line 1442061
    .line 1442062
    const-class v8, Lc21/j;

    .line 1442063
    .line 1442064
    const-string v14, "destroy_union_widget"

    .line 1442065
    .line 1442066
    const-string v9, "15"

    .line 1442067
    .line 1442068
    invoke-static {v15, v14, v7, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442069
    .line 1442070
    .line 1442071
    move-result v8

    .line 1442072
    const-string v13, ",reason="

    .line 1442073
    .line 1442074
    const-string v12, "reason"

    .line 1442075
    .line 1442076
    if-eqz v8, :cond_5

    .line 1442077
    .line 1442078
    :goto_1
    move-object v5, v12

    .line 1442079
    move-object v6, v13

    .line 1442080
    move-object v3, v14

    .line 1442081
    goto/16 :goto_6

    .line 1442082
    .line 1442083
    :cond_5
    invoke-static {v14, v12}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442084
    .line 1442085
    .line 1442086
    if-eqz v15, :cond_7

    .line 1442087
    .line 1442088
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 1442089
    .line 1442090
    .line 1442091
    move-result v8

    .line 1442092
    if-nez v8, :cond_6

    .line 1442093
    .line 1442094
    goto :goto_2

    .line 1442095
    :cond_6
    const/16 v17, 0x0

    .line 1442096
    .line 1442097
    goto :goto_3

    .line 1442098
    :cond_7
    :goto_2
    const/16 v17, 0x1

    .line 1442099
    .line 1442100
    :goto_3
    const-string v11, "Union>>>UnionViewManager"

    .line 1442101
    .line 1442102
    if-eqz v17, :cond_8

    .line 1442103
    .line 1442104
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442105
    .line 1442106
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442107
    .line 1442108
    .line 1442109
    const-string v8, "removeUnionViewByBiz "

    .line 1442110
    .line 1442111
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442112
    .line 1442113
    .line 1442114
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442115
    .line 1442116
    .line 1442117
    const-string v8, " is empty"

    .line 1442118
    .line 1442119
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442120
    .line 1442121
    .line 1442122
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442123
    .line 1442124
    .line 1442125
    move-result-object v7

    .line 1442126
    invoke-static {v11, v7, v6, v3, v6}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 1442127
    .line 1442128
    .line 1442129
    goto :goto_1

    .line 1442130
    :cond_8
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1442131
    .line 1442132
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442133
    .line 1442134
    .line 1442135
    const-string v8, "removeUnionViewByBiz pre size="

    .line 1442136
    .line 1442137
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442138
    .line 1442139
    .line 1442140
    sget-object v8, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1442141
    .line 1442142
    invoke-interface {v8}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 1442143
    .line 1442144
    .line 1442145
    move-result v8

    .line 1442146
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442147
    .line 1442148
    .line 1442149
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442150
    .line 1442151
    .line 1442152
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442153
    .line 1442154
    .line 1442155
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442156
    .line 1442157
    .line 1442158
    move-result-object v3

    .line 1442159
    invoke-static {v11, v3}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442160
    .line 1442161
    .line 1442162
    invoke-virtual {v7, v15}, Lc21/j;->b(Ljava/lang/String;)Ljava/util/List;

    .line 1442163
    .line 1442164
    .line 1442165
    move-result-object v3

    .line 1442166
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442167
    .line 1442168
    .line 1442169
    move-result-object v3

    .line 1442170
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1442171
    .line 1442172
    .line 1442173
    move-result v7

    .line 1442174
    if-eqz v7, :cond_d

    .line 1442175
    .line 1442176
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442177
    .line 1442178
    .line 1442179
    move-result-object v7

    .line 1442180
    check-cast v7, Ljava/lang/String;

    .line 1442181
    .line 1442182
    sget-object v8, Ldrf/c;->a:Ldrf/c;

    .line 1442183
    .line 1442184
    const/16 v16, 0x1

    .line 1442185
    .line 1442186
    const/16 v17, 0x0

    .line 1442187
    .line 1442188
    const/16 v18, 0x8

    .line 1442189
    .line 1442190
    const/16 v19, 0x0

    .line 1442191
    .line 1442192
    const-string v9, "destroy_union_view"

    .line 1442193
    .line 1442194
    move-object v10, v15

    .line 1442195
    move-object v2, v11

    .line 1442196
    move/from16 v11, v16

    .line 1442197
    .line 1442198
    move-object v5, v12

    .line 1442199
    move-object/from16 v12, v17

    .line 1442200
    .line 1442201
    move-object v6, v13

    .line 1442202
    move/from16 v13, v18

    .line 1442203
    .line 1442204
    move-object/from16 v18, v3

    .line 1442205
    .line 1442206
    move-object v3, v14

    .line 1442207
    move-object/from16 v14, v19

    .line 1442208
    .line 1442209
    invoke-static/range {v8 .. v14}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1442210
    .line 1442211
    .line 1442212
    sget-object v8, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1442213
    .line 1442214
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442215
    .line 1442216
    .line 1442217
    move-result-object v9

    .line 1442218
    check-cast v9, Landroid/view/View;

    .line 1442219
    .line 1442220
    const/16 v10, 0x8

    .line 1442221
    .line 1442222
    if-eqz v9, :cond_b

    .line 1442223
    .line 1442224
    instance-of v11, v9, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 1442225
    .line 1442226
    if-eqz v11, :cond_9

    .line 1442227
    .line 1442228
    move-object v11, v9

    .line 1442229
    check-cast v11, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;

    .line 1442230
    .line 1442231
    goto :goto_5

    .line 1442232
    :cond_9
    const/4 v11, 0x0

    .line 1442233
    :goto_5
    if-eqz v11, :cond_a

    .line 1442234
    .line 1442235
    invoke-virtual {v11}, Lcom/kuaishou/growth/pendant/coin/core/kds/unionwidget/UnionView;->getAbsorbAnimHelper()Ld21/a;

    .line 1442236
    .line 1442237
    .line 1442238
    move-result-object v11

    .line 1442239
    if-eqz v11, :cond_a

    .line 1442240
    .line 1442241
    invoke-virtual {v11}, Ld21/a;->a()V

    .line 1442242
    .line 1442243
    .line 1442244
    :cond_a
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1442245
    .line 1442246
    .line 1442247
    invoke-static {v9}, Ll51/e;->L(Landroid/view/View;)V

    .line 1442248
    .line 1442249
    .line 1442250
    invoke-static {v9}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1442251
    .line 1442252
    .line 1442253
    move-result-object v11

    .line 1442254
    invoke-static {v11, v15}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 1442255
    .line 1442256
    .line 1442257
    move-result-object v11

    .line 1442258
    sget-object v12, Lcom/kwai/feature/api/pendant/view/PendantViewState;->detach:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 1442259
    .line 1442260
    invoke-static {v11, v12}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 1442261
    .line 1442262
    .line 1442263
    invoke-static {v9}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 1442264
    .line 1442265
    .line 1442266
    move-result-object v9

    .line 1442267
    if-eqz v9, :cond_b

    .line 1442268
    .line 1442269
    const-string v11, "getActivity(pageView)"

    .line 1442270
    .line 1442271
    invoke-static {v9, v11}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442272
    .line 1442273
    .line 1442274
    sget-object v11, Lc21/j;->a:Lc21/j;

    .line 1442275
    .line 1442276
    invoke-virtual {v11}, Lc21/j;->e()Lnk8/a;

    .line 1442277
    .line 1442278
    .line 1442279
    move-result-object v11

    .line 1442280
    sget-object v12, Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;->DETACH:Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;

    .line 1442281
    .line 1442282
    invoke-virtual {v11, v15, v12, v9}, Lnk8/a;->a(Ljava/lang/String;Lcom/kwai/feature/api/pendant/union/view/UnionViewEvent;Landroid/app/Activity;)V

    .line 1442283
    .line 1442284
    .line 1442285
    :cond_b
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442286
    .line 1442287
    .line 1442288
    sget-object v8, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 1442289
    .line 1442290
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442291
    .line 1442292
    .line 1442293
    move-result-object v9

    .line 1442294
    check-cast v9, Landroid/view/View;

    .line 1442295
    .line 1442296
    if-eqz v9, :cond_c

    .line 1442297
    .line 1442298
    invoke-virtual {v9, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1442299
    .line 1442300
    .line 1442301
    invoke-static {v9}, Ll51/e;->L(Landroid/view/View;)V

    .line 1442302
    .line 1442303
    .line 1442304
    :cond_c
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442305
    .line 1442306
    .line 1442307
    sget-object v8, Lc21/j;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 1442308
    .line 1442309
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442310
    .line 1442311
    .line 1442312
    move-result-object v9

    .line 1442313
    check-cast v9, Lfek/b;

    .line 1442314
    .line 1442315
    invoke-static {v9}, Lsvi/sc;->a(Lfek/b;)V

    .line 1442316
    .line 1442317
    .line 1442318
    invoke-interface {v8, v7}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442319
    .line 1442320
    .line 1442321
    move-object v11, v2

    .line 1442322
    move-object v14, v3

    .line 1442323
    move-object v12, v5

    .line 1442324
    move-object v13, v6

    .line 1442325
    move-object/from16 v3, v18

    .line 1442326
    .line 1442327
    const/4 v2, 0x2

    .line 1442328
    const/4 v5, 0x0

    .line 1442329
    const/4 v6, 0x0

    .line 1442330
    goto/16 :goto_4

    .line 1442331
    .line 1442332
    :cond_d
    move-object v2, v11

    .line 1442333
    move-object v5, v12

    .line 1442334
    move-object v6, v13

    .line 1442335
    move-object v3, v14

    .line 1442336
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1442337
    .line 1442338
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442339
    .line 1442340
    .line 1442341
    const-string v8, "removeUnionView3 after size="

    .line 1442342
    .line 1442343
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442344
    .line 1442345
    .line 1442346
    sget-object v8, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1442347
    .line 1442348
    invoke-interface {v8}, Ljava/util/concurrent/ConcurrentMap;->size()I

    .line 1442349
    .line 1442350
    .line 1442351
    move-result v8

    .line 1442352
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442353
    .line 1442354
    .line 1442355
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442356
    .line 1442357
    .line 1442358
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442359
    .line 1442360
    .line 1442361
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442362
    .line 1442363
    .line 1442364
    move-result-object v7

    .line 1442365
    invoke-static {v2, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442366
    .line 1442367
    .line 1442368
    :goto_6
    iget-object v2, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442369
    .line 1442370
    const-class v7, Lok8/d;

    .line 1442371
    .line 1442372
    const-string v8, "5"

    .line 1442373
    .line 1442374
    const/4 v9, 0x0

    .line 1442375
    invoke-static {v2, v9, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442376
    .line 1442377
    .line 1442378
    move-result v7

    .line 1442379
    if-eqz v7, :cond_e

    .line 1442380
    .line 1442381
    goto :goto_9

    .line 1442382
    :cond_e
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442383
    .line 1442384
    .line 1442385
    sget-object v7, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442386
    .line 1442387
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1442388
    .line 1442389
    .line 1442390
    move-result-object v7

    .line 1442391
    const-string v9, "mViewStateReachMap.keys"

    .line 1442392
    .line 1442393
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442394
    .line 1442395
    .line 1442396
    new-instance v9, Ljava/util/ArrayList;

    .line 1442397
    .line 1442398
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1442399
    .line 1442400
    .line 1442401
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1442402
    .line 1442403
    .line 1442404
    move-result-object v7

    .line 1442405
    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1442406
    .line 1442407
    .line 1442408
    move-result v10

    .line 1442409
    if-eqz v10, :cond_10

    .line 1442410
    .line 1442411
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442412
    .line 1442413
    .line 1442414
    move-result-object v10

    .line 1442415
    move-object v11, v10

    .line 1442416
    check-cast v11, Ljava/lang/String;

    .line 1442417
    .line 1442418
    const-string v12, "it"

    .line 1442419
    .line 1442420
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442421
    .line 1442422
    .line 1442423
    invoke-static {v2, v11}, Lhk8/a;->d(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442424
    .line 1442425
    .line 1442426
    move-result v11

    .line 1442427
    if-eqz v11, :cond_f

    .line 1442428
    .line 1442429
    invoke-virtual {v9, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1442430
    .line 1442431
    .line 1442432
    goto :goto_7

    .line 1442433
    :cond_10
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1442434
    .line 1442435
    .line 1442436
    move-result-object v2

    .line 1442437
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442438
    .line 1442439
    .line 1442440
    move-result v7

    .line 1442441
    if-eqz v7, :cond_12

    .line 1442442
    .line 1442443
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442444
    .line 1442445
    .line 1442446
    move-result-object v7

    .line 1442447
    check-cast v7, Ljava/lang/String;

    .line 1442448
    .line 1442449
    sget-object v9, Lok8/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442450
    .line 1442451
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442452
    .line 1442453
    .line 1442454
    move-result-object v10

    .line 1442455
    check-cast v10, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 1442456
    .line 1442457
    if-eqz v10, :cond_11

    .line 1442458
    .line 1442459
    invoke-virtual {v10}, Ljava/util/concurrent/CopyOnWriteArrayList;->clear()V

    .line 1442460
    .line 1442461
    .line 1442462
    :cond_11
    invoke-virtual {v9, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442463
    .line 1442464
    .line 1442465
    goto :goto_8

    .line 1442466
    :cond_12
    :goto_9
    sget-object v2, Lc21/f;->a:Lc21/f;

    .line 1442467
    .line 1442468
    iget-object v7, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442469
    .line 1442470
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442471
    .line 1442472
    .line 1442473
    const-class v9, Lc21/f;

    .line 1442474
    .line 1442475
    invoke-static {v7, v3, v2, v9, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442476
    .line 1442477
    .line 1442478
    move-result v2

    .line 1442479
    const-string v15, "entry.key"

    .line 1442480
    .line 1442481
    if-eqz v2, :cond_13

    .line 1442482
    .line 1442483
    move-object/from16 v18, v4

    .line 1442484
    .line 1442485
    move-object v4, v15

    .line 1442486
    goto/16 :goto_c

    .line 1442487
    .line 1442488
    :cond_13
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442489
    .line 1442490
    .line 1442491
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442492
    .line 1442493
    .line 1442494
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442495
    .line 1442496
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442497
    .line 1442498
    .line 1442499
    const-string v5, "destroyUnionTkContainerByBiz,pre size="

    .line 1442500
    .line 1442501
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442502
    .line 1442503
    .line 1442504
    sget-object v5, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442505
    .line 1442506
    invoke-virtual {v5}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1442507
    .line 1442508
    .line 1442509
    move-result-object v5

    .line 1442510
    invoke-interface {v5}, Ljava/util/Collection;->size()I

    .line 1442511
    .line 1442512
    .line 1442513
    move-result v5

    .line 1442514
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442515
    .line 1442516
    .line 1442517
    const-string v5, ", bizType="

    .line 1442518
    .line 1442519
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442520
    .line 1442521
    .line 1442522
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442523
    .line 1442524
    .line 1442525
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442526
    .line 1442527
    .line 1442528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442529
    .line 1442530
    .line 1442531
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442532
    .line 1442533
    .line 1442534
    move-result-object v2

    .line 1442535
    const-string v5, "Union>>>UnionTKContainerManager"

    .line 1442536
    .line 1442537
    invoke-static {v5, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442538
    .line 1442539
    .line 1442540
    sget-object v9, Ldrf/c;->a:Ldrf/c;

    .line 1442541
    .line 1442542
    const/4 v12, 0x1

    .line 1442543
    const/4 v13, 0x0

    .line 1442544
    const/16 v14, 0x8

    .line 1442545
    .line 1442546
    const/4 v2, 0x0

    .line 1442547
    const-string v10, "destroy_tk_container"

    .line 1442548
    .line 1442549
    move-object v11, v7

    .line 1442550
    move-object/from16 v18, v4

    .line 1442551
    .line 1442552
    move-object v4, v15

    .line 1442553
    move-object v15, v2

    .line 1442554
    invoke-static/range {v9 .. v15}, Ldrf/c;->i(Ldrf/c;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)V

    .line 1442555
    .line 1442556
    .line 1442557
    invoke-static {}, Lik8/f;->b()Z

    .line 1442558
    .line 1442559
    .line 1442560
    move-result v2

    .line 1442561
    if-eqz v2, :cond_15

    .line 1442562
    .line 1442563
    const-string v2, "ENCOURAGE_UNION_WIDGET"

    .line 1442564
    .line 1442565
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1442566
    .line 1442567
    .line 1442568
    move-result v2

    .line 1442569
    if-nez v2, :cond_15

    .line 1442570
    .line 1442571
    sget-object v2, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442572
    .line 1442573
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442574
    .line 1442575
    .line 1442576
    move-result-object v2

    .line 1442577
    check-cast v2, Ldb7/a;

    .line 1442578
    .line 1442579
    if-eqz v2, :cond_14

    .line 1442580
    .line 1442581
    invoke-interface {v2}, Ldb7/a;->onDestroy()V

    .line 1442582
    .line 1442583
    .line 1442584
    :cond_14
    sget-object v2, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442585
    .line 1442586
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442587
    .line 1442588
    .line 1442589
    goto :goto_b

    .line 1442590
    :cond_15
    sget-object v2, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442591
    .line 1442592
    invoke-virtual {v2}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 1442593
    .line 1442594
    .line 1442595
    move-result-object v2

    .line 1442596
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442597
    .line 1442598
    .line 1442599
    move-result-object v2

    .line 1442600
    :cond_16
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442601
    .line 1442602
    .line 1442603
    move-result v9

    .line 1442604
    if-eqz v9, :cond_18

    .line 1442605
    .line 1442606
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442607
    .line 1442608
    .line 1442609
    move-result-object v9

    .line 1442610
    const-string v10, "iterator.next()"

    .line 1442611
    .line 1442612
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442613
    .line 1442614
    .line 1442615
    check-cast v9, Ljava/util/Map$Entry;

    .line 1442616
    .line 1442617
    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442618
    .line 1442619
    .line 1442620
    move-result-object v10

    .line 1442621
    invoke-static {v10, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442622
    .line 1442623
    .line 1442624
    check-cast v10, Ljava/lang/String;

    .line 1442625
    .line 1442626
    invoke-static {v7, v10}, Lhk8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442627
    .line 1442628
    .line 1442629
    move-result v10

    .line 1442630
    if-eqz v10, :cond_16

    .line 1442631
    .line 1442632
    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 1442633
    .line 1442634
    .line 1442635
    move-result-object v9

    .line 1442636
    check-cast v9, Ldb7/a;

    .line 1442637
    .line 1442638
    if-eqz v9, :cond_17

    .line 1442639
    .line 1442640
    invoke-interface {v9}, Ldb7/a;->onDestroy()V

    .line 1442641
    .line 1442642
    .line 1442643
    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442644
    .line 1442645
    .line 1442646
    goto :goto_a

    .line 1442647
    :cond_18
    :goto_b
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442648
    .line 1442649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442650
    .line 1442651
    .line 1442652
    const-string v9, "destroyUnionTkContainerByBiz by bizType="

    .line 1442653
    .line 1442654
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442655
    .line 1442656
    .line 1442657
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442658
    .line 1442659
    .line 1442660
    const-string v7, ",size="

    .line 1442661
    .line 1442662
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442663
    .line 1442664
    .line 1442665
    sget-object v7, Lc21/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1442666
    .line 1442667
    invoke-virtual {v7}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 1442668
    .line 1442669
    .line 1442670
    move-result-object v7

    .line 1442671
    invoke-interface {v7}, Ljava/util/Collection;->size()I

    .line 1442672
    .line 1442673
    .line 1442674
    move-result v7

    .line 1442675
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1442676
    .line 1442677
    .line 1442678
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442679
    .line 1442680
    .line 1442681
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442682
    .line 1442683
    .line 1442684
    const/16 v3, 0x7d

    .line 1442685
    .line 1442686
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1442687
    .line 1442688
    .line 1442689
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442690
    .line 1442691
    .line 1442692
    move-result-object v2

    .line 1442693
    invoke-static {v5, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442694
    .line 1442695
    .line 1442696
    :goto_c
    sget-object v2, Lc21/j;->a:Lc21/j;

    .line 1442697
    .line 1442698
    invoke-virtual {v2}, Lc21/j;->e()Lnk8/a;

    .line 1442699
    .line 1442700
    .line 1442701
    move-result-object v2

    .line 1442702
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442703
    .line 1442704
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442705
    .line 1442706
    .line 1442707
    const-class v5, Lnk8/a;

    .line 1442708
    .line 1442709
    invoke-static {v3, v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442710
    .line 1442711
    .line 1442712
    move-result v5

    .line 1442713
    if-eqz v5, :cond_19

    .line 1442714
    .line 1442715
    goto :goto_d

    .line 1442716
    :cond_19
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442717
    .line 1442718
    .line 1442719
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 1442720
    .line 1442721
    .line 1442722
    move-result v5

    .line 1442723
    if-eqz v5, :cond_1a

    .line 1442724
    .line 1442725
    const-string v2, "clearUnionViewEventListeners bizType isBlank"

    .line 1442726
    .line 1442727
    const/4 v3, 0x2

    .line 1442728
    const/4 v5, 0x0

    .line 1442729
    const/4 v6, 0x0

    .line 1442730
    invoke-static {v2, v5, v3, v6}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1442731
    .line 1442732
    .line 1442733
    goto :goto_d

    .line 1442734
    :cond_1a
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1442735
    .line 1442736
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442737
    .line 1442738
    .line 1442739
    const-string v6, "clearUnionViewEventListeners bizType="

    .line 1442740
    .line 1442741
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442742
    .line 1442743
    .line 1442744
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442745
    .line 1442746
    .line 1442747
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442748
    .line 1442749
    .line 1442750
    move-result-object v5

    .line 1442751
    const-string v6, "UnionViewEventDispatcher"

    .line 1442752
    .line 1442753
    invoke-static {v6, v5}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442754
    .line 1442755
    .line 1442756
    iget-object v2, v2, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 1442757
    .line 1442758
    invoke-interface {v2, v3}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442759
    .line 1442760
    .line 1442761
    :goto_d
    iget-object v2, v0, Lj21/b;->a:Ldk8/g;

    .line 1442762
    .line 1442763
    iget-boolean v2, v2, Ldk8/g;->n:Z

    .line 1442764
    .line 1442765
    if-eqz v2, :cond_1d

    .line 1442766
    .line 1442767
    sget-object v2, Lc21/q;->a:Lc21/q;

    .line 1442768
    .line 1442769
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442770
    .line 1442771
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442772
    .line 1442773
    .line 1442774
    const-class v5, Lc21/q;

    .line 1442775
    .line 1442776
    const-string v6, "7"

    .line 1442777
    .line 1442778
    invoke-static {v3, v2, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442779
    .line 1442780
    .line 1442781
    move-result v2

    .line 1442782
    if-eqz v2, :cond_1b

    .line 1442783
    .line 1442784
    goto :goto_f

    .line 1442785
    :cond_1b
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442786
    .line 1442787
    .line 1442788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442789
    .line 1442790
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442791
    .line 1442792
    .line 1442793
    const-string v5, "clearHideSetByBiz "

    .line 1442794
    .line 1442795
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442796
    .line 1442797
    .line 1442798
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442799
    .line 1442800
    .line 1442801
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442802
    .line 1442803
    .line 1442804
    move-result-object v2

    .line 1442805
    const-string v6, "Union>>>UnionWidgetVisibleManager"

    .line 1442806
    .line 1442807
    invoke-static {v6, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442808
    .line 1442809
    .line 1442810
    sget-object v2, Lc21/q;->b:Ljava/util/Map;

    .line 1442811
    .line 1442812
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 1442813
    .line 1442814
    .line 1442815
    move-result-object v2

    .line 1442816
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442817
    .line 1442818
    .line 1442819
    move-result-object v2

    .line 1442820
    :cond_1c
    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442821
    .line 1442822
    .line 1442823
    move-result v7

    .line 1442824
    if-eqz v7, :cond_1d

    .line 1442825
    .line 1442826
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442827
    .line 1442828
    .line 1442829
    move-result-object v7

    .line 1442830
    check-cast v7, Ljava/util/Map$Entry;

    .line 1442831
    .line 1442832
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442833
    .line 1442834
    .line 1442835
    move-result-object v9

    .line 1442836
    check-cast v9, Ljava/lang/String;

    .line 1442837
    .line 1442838
    invoke-static {v3, v9}, Lhk8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442839
    .line 1442840
    .line 1442841
    move-result v9

    .line 1442842
    if-eqz v9, :cond_1c

    .line 1442843
    .line 1442844
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1442845
    .line 1442846
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442847
    .line 1442848
    .line 1442849
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442850
    .line 1442851
    .line 1442852
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442853
    .line 1442854
    .line 1442855
    const-string v10, ", remove key="

    .line 1442856
    .line 1442857
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442858
    .line 1442859
    .line 1442860
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442861
    .line 1442862
    .line 1442863
    move-result-object v7

    .line 1442864
    check-cast v7, Ljava/lang/String;

    .line 1442865
    .line 1442866
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442867
    .line 1442868
    .line 1442869
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442870
    .line 1442871
    .line 1442872
    move-result-object v7

    .line 1442873
    invoke-static {v6, v7}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442874
    .line 1442875
    .line 1442876
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442877
    .line 1442878
    .line 1442879
    goto :goto_e

    .line 1442880
    :cond_1d
    :goto_f
    iget-object v2, v0, Lj21/b;->a:Ldk8/g;

    .line 1442881
    .line 1442882
    iget-boolean v2, v2, Ldk8/g;->o:Z

    .line 1442883
    .line 1442884
    if-eqz v2, :cond_20

    .line 1442885
    .line 1442886
    sget-object v2, Lc21/p;->a:Lc21/p;

    .line 1442887
    .line 1442888
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442889
    .line 1442890
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442891
    .line 1442892
    .line 1442893
    const-class v5, Lc21/p;

    .line 1442894
    .line 1442895
    invoke-static {v3, v2, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442896
    .line 1442897
    .line 1442898
    move-result v2

    .line 1442899
    if-eqz v2, :cond_1e

    .line 1442900
    .line 1442901
    goto :goto_11

    .line 1442902
    :cond_1e
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442903
    .line 1442904
    .line 1442905
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1442906
    .line 1442907
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1442908
    .line 1442909
    .line 1442910
    const-string v5, "clearTimerSetByBiz "

    .line 1442911
    .line 1442912
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442913
    .line 1442914
    .line 1442915
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1442916
    .line 1442917
    .line 1442918
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1442919
    .line 1442920
    .line 1442921
    move-result-object v2

    .line 1442922
    const-string v5, "Union>>>UnionWidgetTimerManager"

    .line 1442923
    .line 1442924
    invoke-static {v5, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 1442925
    .line 1442926
    .line 1442927
    sget-object v2, Lc21/p;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 1442928
    .line 1442929
    invoke-interface {v2}, Ljava/util/concurrent/ConcurrentMap;->entrySet()Ljava/util/Set;

    .line 1442930
    .line 1442931
    .line 1442932
    move-result-object v2

    .line 1442933
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1442934
    .line 1442935
    .line 1442936
    move-result-object v2

    .line 1442937
    :cond_1f
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1442938
    .line 1442939
    .line 1442940
    move-result v5

    .line 1442941
    if-eqz v5, :cond_20

    .line 1442942
    .line 1442943
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1442944
    .line 1442945
    .line 1442946
    move-result-object v5

    .line 1442947
    check-cast v5, Ljava/util/Map$Entry;

    .line 1442948
    .line 1442949
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 1442950
    .line 1442951
    .line 1442952
    move-result-object v5

    .line 1442953
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442954
    .line 1442955
    .line 1442956
    check-cast v5, Ljava/lang/String;

    .line 1442957
    .line 1442958
    invoke-static {v3, v5}, Lhk8/a;->e(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1442959
    .line 1442960
    .line 1442961
    move-result v5

    .line 1442962
    if-eqz v5, :cond_1f

    .line 1442963
    .line 1442964
    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    .line 1442965
    .line 1442966
    .line 1442967
    goto :goto_10

    .line 1442968
    :cond_20
    :goto_11
    sget-object v2, Lok8/f;->a:Lok8/f;

    .line 1442969
    .line 1442970
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442971
    .line 1442972
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442973
    .line 1442974
    .line 1442975
    const-class v4, Lok8/f;

    .line 1442976
    .line 1442977
    const-string v5, "2"

    .line 1442978
    .line 1442979
    invoke-static {v3, v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1442980
    .line 1442981
    .line 1442982
    move-result v2

    .line 1442983
    if-eqz v2, :cond_21

    .line 1442984
    .line 1442985
    goto :goto_12

    .line 1442986
    :cond_21
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1442987
    .line 1442988
    .line 1442989
    sget-object v2, Lok8/f;->b:Ljava/util/HashMap;

    .line 1442990
    .line 1442991
    invoke-virtual {v2, v3}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442992
    .line 1442993
    .line 1442994
    :goto_12
    sget-object v2, Lj21/m;->a:Lj21/m;

    .line 1442995
    .line 1442996
    iget-object v3, v0, Lj21/b;->c:Ljava/lang/String;

    .line 1442997
    .line 1442998
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442999
    .line 1443000
    .line 1443001
    const-class v4, Lj21/m;

    .line 1443002
    .line 1443003
    invoke-static {v3, v2, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1443004
    .line 1443005
    .line 1443006
    move-result v2

    .line 1443007
    if-eqz v2, :cond_22

    .line 1443008
    .line 1443009
    goto :goto_13

    .line 1443010
    :cond_22
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1443011
    .line 1443012
    .line 1443013
    sget-object v1, Lj21/m;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 1443014
    .line 1443015
    invoke-virtual {v1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1443016
    .line 1443017
    .line 1443018
    :goto_13
    return-object v18
.end method

.method public d(Landroid/app/Activity;Lok8/e;)V
    .locals 2

    .line 34013184
    const-class v0, Lj21/b;

    .line 34013185
    .line 34013186
    const-string v1, "20"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "pendantViewState"

    .line 34013196
    .line 34013197
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34013201
    .line 34013202
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p1

    .line 34013206
    invoke-static {p1, p2}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public e(Landroid/app/Activity;Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 2

    .line 34078720
    const-class v0, Lj21/b;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078737
    .line 34078738
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078739
    .line 34078740
    .line 34078741
    const-string v1, "onFeedChanged activity="

    .line 34078742
    .line 34078743
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078744
    .line 34078745
    .line 34078746
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078747
    .line 34078748
    .line 34078749
    const-string v1, ", bizType="

    .line 34078750
    .line 34078751
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078752
    .line 34078753
    .line 34078754
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34078755
    .line 34078756
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    const-string v1, "Union>>>Widget"

    .line 34078764
    .line 34078765
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078766
    .line 34078767
    .line 34078768
    sget-object v0, Lc21/e;->a:Lc21/e;

    .line 34078769
    .line 34078770
    invoke-virtual {v0}, Lc21/e;->b()Lc21/b;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v0

    .line 34078774
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34078775
    .line 34078776
    invoke-virtual {v0, p1, v1, p2}, Lc21/b;->a(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34078777
    .line 34078778
    .line 34078779
    return-void
.end method

.method public f()Ldk8/i;
    .locals 2

    .line 262144
    const-class v0, Lj21/b;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    check-cast v0, Ldk8/i;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lj21/b$b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lj21/b$b;-><init>(Lj21/b;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public g(Landroid/app/Activity;Lyj8/f;)V
    .locals 3

    .line 34078720
    const-class v0, Lj21/b;

    .line 34078721
    .line 34078722
    const-string v1, "4"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "reason"

    .line 34078732
    .line 34078733
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    iget-boolean v0, p0, Lj21/b;->e:Z

    .line 34078737
    .line 34078738
    const-string v1, "Union>>>Widget"

    .line 34078739
    .line 34078740
    if-eqz v0, :cond_1

    .line 34078741
    .line 34078742
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078743
    .line 34078744
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078745
    .line 34078746
    .line 34078747
    const-string v0, "hideUnionWidget isDestroyed bizType="

    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078750
    .line 34078751
    .line 34078752
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34078753
    .line 34078754
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078755
    .line 34078756
    .line 34078757
    const-string v0, ", reason="

    .line 34078758
    .line 34078759
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    const/4 p2, 0x4

    .line 34078770
    const/4 v0, 0x0

    .line 34078771
    invoke-static {v1, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34078772
    .line 34078773
    .line 34078774
    return-void

    .line 34078775
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078776
    .line 34078777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078778
    .line 34078779
    .line 34078780
    const-string v2, "hideUnionWidget "

    .line 34078781
    .line 34078782
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078783
    .line 34078784
    .line 34078785
    iget-object v2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34078786
    .line 34078787
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    .line 34078790
    const/16 v2, 0x20

    .line 34078791
    .line 34078792
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34078793
    .line 34078794
    .line 34078795
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34078796
    .line 34078797
    .line 34078798
    move-result-object v2

    .line 34078799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078800
    .line 34078801
    .line 34078802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object v0

    .line 34078806
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078807
    .line 34078808
    .line 34078809
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 34078810
    .line 34078811
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34078812
    .line 34078813
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34078814
    .line 34078815
    .line 34078816
    move-result-object p2

    .line 34078817
    invoke-virtual {v0, p1, v1, p2}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078818
    .line 34078819
    .line 34078820
    return-void
.end method

.method public h(Lnk8/b;)V
    .locals 5

    .line 16973824
    const-class v0, Lj21/b;

    .line 16973825
    .line 16973826
    const-string v1, "23"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "unionViewEventListener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lc21/j;->a:Lc21/j;

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Lc21/j;->e()Lnk8/a;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    iget-object v2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973847
    .line 16973848
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v3, Lnk8/a;

    .line 16973852
    .line 16973853
    const-string v4, "3"

    .line 16973854
    .line 16973855
    invoke-static {v2, p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v3

    .line 16973859
    if-eqz v3, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const-string v3, "bizType"

    .line 16973863
    .line 16973864
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973865
    .line 16973866
    .line 16973867
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973868
    .line 16973869
    .line 16973870
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v0

    .line 16973874
    if-eqz v0, :cond_2

    .line 16973875
    .line 16973876
    const/4 p1, 0x0

    .line 16973877
    const/4 v0, 0x2

    .line 16973878
    const/4 v1, 0x0

    .line 16973879
    const-string v2, "unRegisterUnionViewEventListener bizType isBlank"

    .line 16973880
    .line 16973881
    invoke-static {v2, p1, v0, v1}, Lmk8/b;->c(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 16973882
    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973888
    .line 16973889
    .line 16973890
    const-string v3, "unRegisterUnionViewEventListener bizType="

    .line 16973891
    .line 16973892
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v3, ", unionViewEventListener="

    .line 16973899
    .line 16973900
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-string v3, "UnionViewEventDispatcher"

    .line 16973911
    .line 16973912
    invoke-static {v3, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    iget-object v0, v1, Lnk8/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 16973916
    .line 16973917
    invoke-interface {v0, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973922
    .line 16973923
    if-eqz v0, :cond_3

    .line 16973924
    .line 16973925
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    :cond_3
    :goto_0
    return-void
.end method

.method public i(Landroid/app/Activity;Lyj8/f;)V
    .locals 3

    .line 34471936
    const-class v0, Lj21/b;

    .line 34471937
    .line 34471938
    const-string v1, "5"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "reason"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-boolean v0, p0, Lj21/b;->e:Z

    .line 34471953
    .line 34471954
    const-string v1, "Union>>>Widget"

    .line 34471955
    .line 34471956
    if-eqz v0, :cond_1

    .line 34471957
    .line 34471958
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34471959
    .line 34471960
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471961
    .line 34471962
    .line 34471963
    const-string v0, "showUnionWidget isDestroyed bizType="

    .line 34471964
    .line 34471965
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471966
    .line 34471967
    .line 34471968
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34471969
    .line 34471970
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    const-string v0, " , reason="

    .line 34471974
    .line 34471975
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471976
    .line 34471977
    .line 34471978
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34471979
    .line 34471980
    .line 34471981
    move-result-object p2

    .line 34471982
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471983
    .line 34471984
    .line 34471985
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471986
    .line 34471987
    .line 34471988
    move-result-object p1

    .line 34471989
    const/4 p2, 0x4

    .line 34471990
    const/4 v0, 0x0

    .line 34471991
    invoke-static {v1, p1, v0, p2, v0}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 34471992
    .line 34471993
    .line 34471994
    return-void

    .line 34471995
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v2, "showUnionWidget bizType="

    .line 34472001
    .line 34472002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    iget-object v2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34472006
    .line 34472007
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472008
    .line 34472009
    .line 34472010
    const-string v2, " reason="

    .line 34472011
    .line 34472012
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472013
    .line 34472014
    .line 34472015
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v2

    .line 34472019
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472020
    .line 34472021
    .line 34472022
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v0

    .line 34472026
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472027
    .line 34472028
    .line 34472029
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 34472030
    .line 34472031
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34472032
    .line 34472033
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472034
    .line 34472035
    .line 34472036
    move-result-object v2

    .line 34472037
    invoke-virtual {v0, p1, v1, v2}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472038
    .line 34472039
    .line 34472040
    sget-object v0, Lc21/p;->a:Lc21/p;

    .line 34472041
    .line 34472042
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34472043
    .line 34472044
    invoke-virtual {v0, p1, v1}, Lc21/p;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 34472045
    .line 34472046
    .line 34472047
    move-result-object v1

    .line 34472048
    if-eqz v1, :cond_3

    .line 34472049
    .line 34472050
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34472051
    .line 34472052
    .line 34472053
    move-result v1

    .line 34472054
    if-eqz v1, :cond_2

    .line 34472055
    .line 34472056
    goto :goto_0

    .line 34472057
    :cond_2
    const/4 v1, 0x0

    .line 34472058
    goto :goto_1

    .line 34472059
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 34472060
    :goto_1
    if-eqz v1, :cond_4

    .line 34472061
    .line 34472062
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34472063
    .line 34472064
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34472065
    .line 34472066
    .line 34472067
    move-result-object p2

    .line 34472068
    invoke-virtual {v0, p1, v1, p2}, Lc21/p;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    :cond_4
    return-void
.end method

.method public j(Lnk8/b;)V
    .locals 2

    .line 16908288
    const-class v0, Lj21/b;

    .line 16908289
    .line 16908290
    const-string v1, "22"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "unionViewEventListener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16908305
    .line 16908306
    invoke-virtual {v0}, Lc21/j;->e()Lnk8/a;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v0

    .line 16908310
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16908311
    .line 16908312
    invoke-virtual {v0, v1, p1}, Lnk8/a;->b(Ljava/lang/String;Lnk8/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method

.method public k(Landroid/app/Activity;Z)Landroid/view/View;
    .locals 2

    .line 34013184
    const-class v0, Lj21/b;

    .line 34013185
    .line 34013186
    const-string v1, "25"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    move-result-object v0

    .line 34013192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013193
    .line 34013194
    if-eq v0, v1, :cond_0

    .line 34013195
    .line 34013196
    check-cast v0, Landroid/view/View;

    .line 34013197
    .line 34013198
    return-object v0

    .line 34013199
    :cond_0
    const-string v0, "activity"

    .line 34013200
    .line 34013201
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013202
    .line 34013203
    .line 34013204
    if-eqz p2, :cond_1

    .line 34013205
    .line 34013206
    sget-object p2, Lc21/j;->a:Lc21/j;

    .line 34013207
    .line 34013208
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34013209
    .line 34013210
    invoke-virtual {p2, p1, v0}, Lc21/j;->c(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 34013211
    .line 34013212
    .line 34013213
    move-result-object p1

    .line 34013214
    goto :goto_0

    .line 34013215
    :cond_1
    sget-object p2, Lc21/j;->a:Lc21/j;

    .line 34013216
    .line 34013217
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 34013218
    .line 34013219
    invoke-virtual {p2, p1, v0}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-object p1

    .line 34013223
    :goto_0
    return-object p1
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final m()Ldk8/d;
    .locals 1

    .line 0
    iget-object v0, p0, Lj21/b;->d:Ldk8/d;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Ldk8/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lj21/b;->a:Ldk8/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lc21/g;
    .locals 2

    .line 262144
    const-class v0, Lj21/b;

    .line 262145
    .line 262146
    const-string v1, "1"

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
    check-cast v0, Lc21/g;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lj21/b;->h:Lc21/g;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    return-object v0

    .line 262164
    :cond_1
    const-string v0, "unionViewBuilder"

    .line 262165
    .line 262166
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262167
    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    return-object v0
.end method

.method public p(Landroid/app/Activity;ILjava/lang/String;)V
    .locals 7

    .line 50921472
    const-class v0, Lj21/b;

    .line 50921473
    .line 50921474
    const-string v1, "14"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move v4, p2

    .line 50921479
    move-object v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    iget-boolean v0, p0, Lj21/b;->e:Z

    .line 50921493
    .line 50921494
    const/4 v1, 0x4

    .line 50921495
    const-string v2, "handleVisibilityAndTimerOnPageSwitch,bizType="

    .line 50921496
    .line 50921497
    const-string v3, "Union>>>Widget"

    .line 50921498
    .line 50921499
    const/4 v4, 0x0

    .line 50921500
    if-eqz v0, :cond_1

    .line 50921501
    .line 50921502
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921503
    .line 50921504
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921505
    .line 50921506
    .line 50921507
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921508
    .line 50921509
    .line 50921510
    iget-object p2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 50921511
    .line 50921512
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921513
    .line 50921514
    .line 50921515
    const-string p2, ",isDestroyed"

    .line 50921516
    .line 50921517
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921518
    .line 50921519
    .line 50921520
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921521
    .line 50921522
    .line 50921523
    move-result-object p1

    .line 50921524
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921525
    .line 50921526
    .line 50921527
    return-void

    .line 50921528
    :cond_1
    sget-object v0, Lg21/o;->a:Lg21/o;

    .line 50921529
    .line 50921530
    iget-object v5, p0, Lj21/b;->c:Ljava/lang/String;

    .line 50921531
    .line 50921532
    invoke-virtual {v0, v5}, Lg21/o;->a(Ljava/lang/String;)Lkotlin/Pair;

    .line 50921533
    .line 50921534
    .line 50921535
    move-result-object v0

    .line 50921536
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object v0

    .line 50921540
    check-cast v0, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;

    .line 50921541
    .line 50921542
    if-nez v0, :cond_2

    .line 50921543
    .line 50921544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 50921545
    .line 50921546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921547
    .line 50921548
    .line 50921549
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921550
    .line 50921551
    .line 50921552
    iget-object p2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 50921553
    .line 50921554
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921555
    .line 50921556
    .line 50921557
    const-string p2, ",response is null"

    .line 50921558
    .line 50921559
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921560
    .line 50921561
    .line 50921562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921563
    .line 50921564
    .line 50921565
    move-result-object p1

    .line 50921566
    invoke-static {v3, p1, v4, v1, v4}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 50921567
    .line 50921568
    .line 50921569
    return-void

    .line 50921570
    :cond_2
    sget-object v1, Lc21/l;->a:Lc21/l;

    .line 50921571
    .line 50921572
    invoke-virtual {v1}, Lc21/l;->a()Z

    .line 50921573
    .line 50921574
    .line 50921575
    move-result v5

    .line 50921576
    const/4 v6, 0x0

    .line 50921577
    if-eqz v5, :cond_4

    .line 50921578
    .line 50921579
    iget-object v5, p0, Lj21/b;->c:Ljava/lang/String;

    .line 50921580
    .line 50921581
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 50921582
    .line 50921583
    .line 50921584
    move-result-object v0

    .line 50921585
    if-eqz v0, :cond_3

    .line 50921586
    .line 50921587
    invoke-virtual {v0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object v0

    .line 50921591
    if-eqz v0, :cond_3

    .line 50921592
    .line 50921593
    invoke-static {v0, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 50921594
    .line 50921595
    .line 50921596
    move-result-object v0

    .line 50921597
    move-object v4, v0

    .line 50921598
    check-cast v4, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 50921599
    .line 50921600
    :cond_3
    invoke-virtual {v1, v5, v4, p2, p3}, Lc21/l;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/model/WidgetParam;ILjava/lang/String;)Z

    .line 50921601
    .line 50921602
    .line 50921603
    move-result p2

    .line 50921604
    if-eqz p2, :cond_4

    .line 50921605
    .line 50921606
    const/4 v6, 0x1

    .line 50921607
    :cond_4
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50921608
    .line 50921609
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 50921610
    .line 50921611
    .line 50921612
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921613
    .line 50921614
    .line 50921615
    iget-object p3, p0, Lj21/b;->c:Ljava/lang/String;

    .line 50921616
    .line 50921617
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921618
    .line 50921619
    .line 50921620
    const-string p3, ",show="

    .line 50921621
    .line 50921622
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50921623
    .line 50921624
    .line 50921625
    invoke-virtual {p2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50921626
    .line 50921627
    .line 50921628
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50921629
    .line 50921630
    .line 50921631
    move-result-object p2

    .line 50921632
    invoke-static {v3, p2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 50921633
    .line 50921634
    .line 50921635
    if-eqz v6, :cond_5

    .line 50921636
    .line 50921637
    invoke-virtual {p0}, Lj21/b;->o()Lc21/g;

    .line 50921638
    .line 50921639
    .line 50921640
    move-result-object p2

    .line 50921641
    iget-object p3, p0, Lj21/b;->a:Ldk8/g;

    .line 50921642
    .line 50921643
    invoke-virtual {p3}, Ldk8/g;->b()Ljava/lang/String;

    .line 50921644
    .line 50921645
    .line 50921646
    move-result-object p3

    .line 50921647
    const-string v0, ""

    .line 50921648
    .line 50921649
    const-string v1, "PAGE_CHANGED"

    .line 50921650
    .line 50921651
    invoke-static {p1, p2, p3, v0, v1}, Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921652
    .line 50921653
    .line 50921654
    invoke-virtual {p0, p1}, Lj21/b;->B(Landroid/app/Activity;)V

    .line 50921655
    .line 50921656
    .line 50921657
    goto :goto_0

    .line 50921658
    :cond_5
    invoke-virtual {p0, p1}, Lj21/b;->q(Landroid/app/Activity;)V

    .line 50921659
    .line 50921660
    .line 50921661
    :goto_0
    return-void
.end method

.method public final q(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lj21/b;

    .line 16973825
    .line 16973826
    const-string v1, "16"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 16973841
    .line 16973842
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973843
    .line 16973844
    sget-object v2, Lyj8/f$t;->b:Lyj8/f$t;

    .line 16973845
    .line 16973846
    invoke-virtual {v2}, Lyj8/f;->a()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    invoke-virtual {v0, p1, v1, v2}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    return-void
.end method

.method public r()V
    .locals 14

    .line 720896
    const-class v0, Lj21/b;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720908
    .line 720909
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    const-string v1, "initUnionWidget "

    .line 720913
    .line 720914
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720915
    .line 720916
    .line 720917
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 720918
    .line 720919
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720920
    .line 720921
    .line 720922
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    const-string v1, "Union>>>Widget"

    .line 720927
    .line 720928
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 720929
    .line 720930
    .line 720931
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v0

    .line 720935
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v0

    .line 720939
    const/4 v2, 0x0

    .line 720940
    const/4 v3, 0x0

    .line 720941
    if-eqz v0, :cond_8

    .line 720942
    .line 720943
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 720944
    .line 720945
    .line 720946
    move-result v4

    .line 720947
    if-nez v4, :cond_8

    .line 720948
    .line 720949
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 720950
    .line 720951
    .line 720952
    move-result v4

    .line 720953
    if-eqz v4, :cond_1

    .line 720954
    .line 720955
    goto/16 :goto_5

    .line 720956
    .line 720957
    :cond_1
    sget-object v5, Ln21/d;->a:Ln21/d;

    .line 720958
    .line 720959
    iget-object v8, p0, Lj21/b;->c:Ljava/lang/String;

    .line 720960
    .line 720961
    const/4 v9, 0x0

    .line 720962
    const/4 v10, 0x0

    .line 720963
    iget-object v4, p0, Lj21/b;->a:Ldk8/g;

    .line 720964
    .line 720965
    invoke-virtual {v4}, Ldk8/g;->h()Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v11

    .line 720969
    const/16 v12, 0x18

    .line 720970
    .line 720971
    const/4 v13, 0x0

    .line 720972
    const-string v6, "businessTrigger"

    .line 720973
    .line 720974
    const-string v7, "tk"

    .line 720975
    .line 720976
    invoke-static/range {v5 .. v13}, Ln21/d;->d(Ln21/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln21/a;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 720977
    .line 720978
    .line 720979
    sget-object v4, Lj21/m;->a:Lj21/m;

    .line 720980
    .line 720981
    iget-object v5, p0, Lj21/b;->c:Ljava/lang/String;

    .line 720982
    .line 720983
    invoke-virtual {v4, v5, p0}, Lj21/m;->a(Ljava/lang/String;Lj21/b;)V

    .line 720984
    .line 720985
    .line 720986
    sget-object v4, Lg21/o;->a:Lg21/o;

    .line 720987
    .line 720988
    iget-object v5, p0, Lj21/b;->c:Ljava/lang/String;

    .line 720989
    .line 720990
    iget-object v6, p0, Lj21/b;->a:Ldk8/g;

    .line 720991
    .line 720992
    invoke-virtual {v4, v5, v6}, Lg21/o;->e(Ljava/lang/String;Ldk8/g;)V

    .line 720993
    .line 720994
    .line 720995
    new-instance v4, Lj21/b$d;

    .line 720996
    .line 720997
    invoke-direct {v4, p0, v0}, Lj21/b$d;-><init>(Lj21/b;Landroid/app/Activity;)V

    .line 720998
    .line 720999
    .line 721000
    new-instance v0, Lj21/b$c;

    .line 721001
    .line 721002
    invoke-direct {v0, p0}, Lj21/b$c;-><init>(Lj21/b;)V

    .line 721003
    .line 721004
    .line 721005
    iget-object v5, p0, Lj21/b;->a:Ldk8/g;

    .line 721006
    .line 721007
    invoke-virtual {v5}, Ldk8/g;->k()Ldk8/h;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    const/4 v6, 0x1

    .line 721012
    if-eqz v5, :cond_6

    .line 721013
    .line 721014
    invoke-virtual {v5}, Ldk8/h;->a()Ljava/lang/String;

    .line 721015
    .line 721016
    .line 721017
    move-result-object v7

    .line 721018
    if-eqz v7, :cond_3

    .line 721019
    .line 721020
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 721021
    .line 721022
    .line 721023
    move-result v7

    .line 721024
    if-nez v7, :cond_2

    .line 721025
    .line 721026
    goto :goto_0

    .line 721027
    :cond_2
    const/4 v7, 0x0

    .line 721028
    goto :goto_1

    .line 721029
    :cond_3
    :goto_0
    const/4 v7, 0x1

    .line 721030
    :goto_1
    if-nez v7, :cond_6

    .line 721031
    .line 721032
    invoke-virtual {v5}, Ldk8/h;->b()Ljava/lang/String;

    .line 721033
    .line 721034
    .line 721035
    move-result-object v7

    .line 721036
    if-eqz v7, :cond_5

    .line 721037
    .line 721038
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 721039
    .line 721040
    .line 721041
    move-result v7

    .line 721042
    if-nez v7, :cond_4

    .line 721043
    .line 721044
    goto :goto_2

    .line 721045
    :cond_4
    const/4 v7, 0x0

    .line 721046
    goto :goto_3

    .line 721047
    :cond_5
    :goto_2
    const/4 v7, 0x1

    .line 721048
    :goto_3
    if-nez v7, :cond_6

    .line 721049
    .line 721050
    new-instance v0, Ljava/lang/StringBuilder;

    .line 721051
    .line 721052
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 721053
    .line 721054
    .line 721055
    const-string v2, "createUnionWidget succeed, bizType="

    .line 721056
    .line 721057
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    .line 721060
    iget-object v2, p0, Lj21/b;->c:Ljava/lang/String;

    .line 721061
    .line 721062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721063
    .line 721064
    .line 721065
    const-string v2, ", use exist cache"

    .line 721066
    .line 721067
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721068
    .line 721069
    .line 721070
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721071
    .line 721072
    .line 721073
    move-result-object v0

    .line 721074
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 721075
    .line 721076
    .line 721077
    invoke-interface {v4, v5}, Lhek/g;->accept(Ljava/lang/Object;)V

    .line 721078
    .line 721079
    .line 721080
    goto :goto_4

    .line 721081
    :cond_6
    iget-object v1, p0, Lj21/b;->d:Ldk8/d;

    .line 721082
    .line 721083
    if-eqz v1, :cond_7

    .line 721084
    .line 721085
    invoke-interface {v1, v3}, Ldk8/d;->e(Z)Ljava/lang/String;

    .line 721086
    .line 721087
    .line 721088
    move-result-object v2

    .line 721089
    :cond_7
    invoke-virtual {p0, v6, v2, v4, v0}, Lj21/b;->x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;

    .line 721090
    .line 721091
    .line 721092
    move-result-object v0

    .line 721093
    iput-object v0, p0, Lj21/b;->f:Lfek/b;

    .line 721094
    .line 721095
    :goto_4
    return-void

    .line 721096
    :cond_8
    :goto_5
    iget-object v0, p0, Lj21/b;->d:Ldk8/d;

    .line 721097
    .line 721098
    if-eqz v0, :cond_9

    .line 721099
    .line 721100
    const-string v1, "currentActivity is null or finishing"

    .line 721101
    .line 721102
    invoke-interface {v0, v1}, Ldk8/d;->f(Ljava/lang/String;)V

    .line 721103
    .line 721104
    .line 721105
    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 721106
    .line 721107
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721110
    .line 721111
    .line 721112
    const-string v4, "createUnionWidget failed, bizType="

    .line 721113
    .line 721114
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721115
    .line 721116
    .line 721117
    iget-object v4, p0, Lj21/b;->c:Ljava/lang/String;

    .line 721118
    .line 721119
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721120
    .line 721121
    .line 721122
    const-string v4, ", activity is null or finishing"

    .line 721123
    .line 721124
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721125
    .line 721126
    .line 721127
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721128
    .line 721129
    .line 721130
    move-result-object v1

    .line 721131
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 721132
    .line 721133
    .line 721134
    const/4 v1, 0x2

    .line 721135
    invoke-static {v0, v3, v1, v2}, Lmk8/b;->d(Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 721136
    .line 721137
    .line 721138
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lj21/b;->e:Z

    .line 1
    .line 2
    return v0
.end method

.method public t(Landroid/app/Activity;)Z
    .locals 4

    .line 16973824
    const-class v0, Lj21/b;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 16973844
    .line 16973845
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973846
    .line 16973847
    invoke-virtual {v0, p1, v1}, Lc21/j;->d(Landroid/app/Activity;Ljava/lang/String;)Landroid/view/View;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    const/4 v1, 0x1

    .line 16973852
    const/4 v2, 0x0

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 16973856
    .line 16973857
    iget-object v3, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, p1, v3}, Lc21/q;->a(Landroid/app/Activity;Ljava/lang/String;)Ljava/util/Set;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object p1

    .line 16973863
    if-eqz p1, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result p1

    .line 16973869
    if-eqz p1, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 p1, 0x0

    .line 16973873
    goto :goto_1

    .line 16973874
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973875
    :goto_1
    if-eqz p1, :cond_3

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_3
    const/4 v1, 0x0

    .line 16973879
    :goto_2
    return v1
.end method

.method public final u()V
    .locals 5

    .line 393216
    const-class v0, Lj21/b;

    .line 393217
    .line 393218
    const-string v1, "17"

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
    sget-object v0, Lok8/f;->a:Lok8/f;

    .line 393228
    .line 393229
    iget-object v1, p0, Lj21/b;->a:Ldk8/g;

    .line 393230
    .line 393231
    invoke-virtual {v1}, Ldk8/g;->b()Ljava/lang/String;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v1

    .line 393235
    iget-object v2, p0, Lj21/b;->a:Ldk8/g;

    .line 393236
    .line 393237
    iget-object v2, v2, Ldk8/g;->j:Ljava/util/List;

    .line 393238
    .line 393239
    if-nez v2, :cond_1

    .line 393240
    .line 393241
    return-void

    .line 393242
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v3, Lok8/f;

    .line 393246
    .line 393247
    const-string v4, "1"

    .line 393248
    .line 393249
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393250
    .line 393251
    .line 393252
    move-result v0

    .line 393253
    if-eqz v0, :cond_2

    .line 393254
    .line 393255
    goto :goto_0

    .line 393256
    :cond_2
    const-string v0, "bizType"

    .line 393257
    .line 393258
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393259
    .line 393260
    .line 393261
    const-string v0, "unionWidgetCommandList"

    .line 393262
    .line 393263
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    sget-object v0, Lok8/f;->b:Ljava/util/HashMap;

    .line 393267
    .line 393268
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393269
    .line 393270
    .line 393271
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 3

    .line 262144
    const-class v0, Lj21/b;

    .line 262145
    .line 262146
    const-string v1, "19"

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
    sget-object v0, Lc21/j;->a:Lc21/j;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lc21/j;->e()Lnk8/a;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    iget-object v1, p0, Lj21/b;->c:Ljava/lang/String;

    .line 262162
    .line 262163
    new-instance v2, Lj21/b$f;

    .line 262164
    .line 262165
    invoke-direct {v2, p0}, Lj21/b$f;-><init>(Lj21/b;)V

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1, v2}, Lnk8/a;->b(Ljava/lang/String;Lnk8/b;)V

    .line 262169
    .line 262170
    .line 262171
    return-void
.end method

.method public final w(Landroid/app/Activity;)V
    .locals 2

    .line 16973824
    const-class v0, Lj21/b;

    .line 16973825
    .line 16973826
    const-string v1, "18"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lj21/b;->c:Ljava/lang/String;

    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p1

    .line 16973846
    new-instance v0, Lj21/b$g;

    .line 16973847
    .line 16973848
    invoke-direct {v0, p0}, Lj21/b$g;-><init>(Lj21/b;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p1, v0}, Lok8/d;->e(Ljava/lang/String;Lok8/e;)V

    .line 16973852
    .line 16973853
    .line 16973854
    return-void
.end method

.method public final x(ZLjava/lang/String;Lhek/g;Lhek/g;)Lfek/b;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Lhek/g<",
            "Ldk8/h;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/String;",
            ">;)",
            "Lfek/b;"
        }
    .end annotation

    .line 69402624
    move-object/from16 v7, p0

    .line 69402625
    .line 69402626
    move/from16 v8, p1

    .line 69402627
    .line 69402628
    move-object/from16 v9, p2

    .line 69402629
    .line 69402630
    move-object/from16 v10, p3

    .line 69402631
    .line 69402632
    const-class v11, Lo21/d;

    .line 69402633
    .line 69402634
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 69402635
    .line 69402636
    const-class v0, Lj21/b;

    .line 69402637
    .line 69402638
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402639
    .line 69402640
    .line 69402641
    move-result v0

    .line 69402642
    if-eqz v0, :cond_0

    .line 69402643
    .line 69402644
    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 69402645
    .line 69402646
    .line 69402647
    move-result-object v0

    .line 69402648
    const-class v5, Lj21/b;

    .line 69402649
    .line 69402650
    const-string v6, "10"

    .line 69402651
    .line 69402652
    move-object/from16 v1, p2

    .line 69402653
    .line 69402654
    move-object/from16 v2, p3

    .line 69402655
    .line 69402656
    move-object/from16 v3, p4

    .line 69402657
    .line 69402658
    move-object/from16 v4, p0

    .line 69402659
    .line 69402660
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402661
    .line 69402662
    .line 69402663
    move-result-object v0

    .line 69402664
    if-eq v0, v12, :cond_0

    .line 69402665
    .line 69402666
    check-cast v0, Lfek/b;

    .line 69402667
    .line 69402668
    return-object v0

    .line 69402669
    :cond_0
    const-string v0, "succeed"

    .line 69402670
    .line 69402671
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402672
    .line 69402673
    .line 69402674
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69402675
    .line 69402676
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69402677
    .line 69402678
    .line 69402679
    const-string v1, "requestUnionStartup bizType="

    .line 69402680
    .line 69402681
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402682
    .line 69402683
    .line 69402684
    iget-object v1, v7, Lj21/b;->c:Ljava/lang/String;

    .line 69402685
    .line 69402686
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402687
    .line 69402688
    .line 69402689
    const-string v1, ", fromInit="

    .line 69402690
    .line 69402691
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402692
    .line 69402693
    .line 69402694
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69402695
    .line 69402696
    .line 69402697
    const-string v1, ", extraParams="

    .line 69402698
    .line 69402699
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402700
    .line 69402701
    .line 69402702
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69402703
    .line 69402704
    .line 69402705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69402706
    .line 69402707
    .line 69402708
    move-result-object v0

    .line 69402709
    const-string v1, "Union>>>Widget"

    .line 69402710
    .line 69402711
    invoke-static {v1, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 69402712
    .line 69402713
    .line 69402714
    const/4 v0, 0x0

    .line 69402715
    const/4 v1, 0x1

    .line 69402716
    if-eqz v9, :cond_2

    .line 69402717
    .line 69402718
    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    .line 69402719
    .line 69402720
    .line 69402721
    move-result v2

    .line 69402722
    if-nez v2, :cond_1

    .line 69402723
    .line 69402724
    goto :goto_0

    .line 69402725
    :cond_1
    const/4 v2, 0x0

    .line 69402726
    goto :goto_1

    .line 69402727
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 69402728
    :goto_1
    const-string v6, "unionWidgetApi.unionTask\u2026onWidgetOriginFunction())"

    .line 69402729
    .line 69402730
    const-string v3, "requestSource"

    .line 69402731
    .line 69402732
    const-string v4, "requestTiming"

    .line 69402733
    .line 69402734
    const-string v5, "serverPath"

    .line 69402735
    .line 69402736
    if-eqz v2, :cond_9

    .line 69402737
    .line 69402738
    iget-object v2, v7, Lj21/b;->b:Lo21/d;

    .line 69402739
    .line 69402740
    iget-object v13, v7, Lj21/b;->a:Ldk8/g;

    .line 69402741
    .line 69402742
    invoke-virtual {v13}, Ldk8/g;->h()Ljava/lang/String;

    .line 69402743
    .line 69402744
    .line 69402745
    move-result-object v15

    .line 69402746
    sget-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 69402747
    .line 69402748
    if-eqz v8, :cond_5

    .line 69402749
    .line 69402750
    iget-object v13, v7, Lj21/b;->a:Ldk8/g;

    .line 69402751
    .line 69402752
    invoke-virtual {v13}, Ldk8/g;->e()Ljava/lang/String;

    .line 69402753
    .line 69402754
    .line 69402755
    move-result-object v13

    .line 69402756
    if-eqz v13, :cond_3

    .line 69402757
    .line 69402758
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    .line 69402759
    .line 69402760
    .line 69402761
    move-result v13

    .line 69402762
    if-nez v13, :cond_4

    .line 69402763
    .line 69402764
    :cond_3
    const/4 v0, 0x1

    .line 69402765
    :cond_4
    if-nez v0, :cond_5

    .line 69402766
    .line 69402767
    iget-object v0, v7, Lj21/b;->a:Ldk8/g;

    .line 69402768
    .line 69402769
    invoke-virtual {v0}, Ldk8/g;->e()Ljava/lang/String;

    .line 69402770
    .line 69402771
    .line 69402772
    move-result-object v0

    .line 69402773
    if-nez v0, :cond_6

    .line 69402774
    .line 69402775
    iget-object v0, v7, Lj21/b;->a:Ldk8/g;

    .line 69402776
    .line 69402777
    invoke-virtual {v0}, Ldk8/g;->i()Ljava/lang/String;

    .line 69402778
    .line 69402779
    .line 69402780
    move-result-object v0

    .line 69402781
    goto :goto_2

    .line 69402782
    :cond_5
    iget-object v0, v7, Lj21/b;->a:Ldk8/g;

    .line 69402783
    .line 69402784
    invoke-virtual {v0}, Ldk8/g;->i()Ljava/lang/String;

    .line 69402785
    .line 69402786
    .line 69402787
    move-result-object v0

    .line 69402788
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402789
    .line 69402790
    .line 69402791
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402792
    .line 69402793
    .line 69402794
    move-result v11

    .line 69402795
    if-eqz v11, :cond_7

    .line 69402796
    .line 69402797
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402798
    .line 69402799
    .line 69402800
    move-result-object v11

    .line 69402801
    const-class v18, Lo21/d;

    .line 69402802
    .line 69402803
    const-string v19, "2"

    .line 69402804
    .line 69402805
    move-object v13, v15

    .line 69402806
    move-object/from16 v20, v14

    .line 69402807
    .line 69402808
    move-object v1, v15

    .line 69402809
    move-object v15, v11

    .line 69402810
    move-object/from16 v16, v0

    .line 69402811
    .line 69402812
    move-object/from16 v17, v2

    .line 69402813
    .line 69402814
    invoke-static/range {v13 .. v19}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402815
    .line 69402816
    .line 69402817
    move-result-object v11

    .line 69402818
    if-eq v11, v12, :cond_8

    .line 69402819
    .line 69402820
    check-cast v11, Lio/reactivex/Observable;

    .line 69402821
    .line 69402822
    goto/16 :goto_7

    .line 69402823
    .line 69402824
    :cond_7
    move-object/from16 v20, v14

    .line 69402825
    .line 69402826
    move-object v1, v15

    .line 69402827
    :cond_8
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402828
    .line 69402829
    .line 69402830
    move-object/from16 v5, v20

    .line 69402831
    .line 69402832
    invoke-static {v5, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402833
    .line 69402834
    .line 69402835
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402836
    .line 69402837
    .line 69402838
    iget-object v2, v2, Lo21/d;->a:Lo21/a;

    .line 69402839
    .line 69402840
    const/4 v3, 0x1

    .line 69402841
    invoke-interface {v2, v1, v5, v3, v0}, Lo21/a;->a(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;)Lio/reactivex/Observable;

    .line 69402842
    .line 69402843
    .line 69402844
    move-result-object v0

    .line 69402845
    new-instance v1, Lo21/c;

    .line 69402846
    .line 69402847
    invoke-direct {v1}, Lo21/c;-><init>()V

    .line 69402848
    .line 69402849
    .line 69402850
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402851
    .line 69402852
    .line 69402853
    move-result-object v11

    .line 69402854
    invoke-static {v11, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402855
    .line 69402856
    .line 69402857
    goto/16 :goto_7

    .line 69402858
    .line 69402859
    :cond_9
    iget-object v1, v7, Lj21/b;->b:Lo21/d;

    .line 69402860
    .line 69402861
    iget-object v2, v7, Lj21/b;->a:Ldk8/g;

    .line 69402862
    .line 69402863
    invoke-virtual {v2}, Ldk8/g;->h()Ljava/lang/String;

    .line 69402864
    .line 69402865
    .line 69402866
    move-result-object v2

    .line 69402867
    sget-object v13, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 69402868
    .line 69402869
    if-eqz v8, :cond_c

    .line 69402870
    .line 69402871
    iget-object v14, v7, Lj21/b;->a:Ldk8/g;

    .line 69402872
    .line 69402873
    invoke-virtual {v14}, Ldk8/g;->e()Ljava/lang/String;

    .line 69402874
    .line 69402875
    .line 69402876
    move-result-object v14

    .line 69402877
    if-eqz v14, :cond_b

    .line 69402878
    .line 69402879
    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    .line 69402880
    .line 69402881
    .line 69402882
    move-result v14

    .line 69402883
    if-nez v14, :cond_a

    .line 69402884
    .line 69402885
    goto :goto_3

    .line 69402886
    :cond_a
    const/4 v14, 0x0

    .line 69402887
    goto :goto_4

    .line 69402888
    :cond_b
    :goto_3
    const/4 v14, 0x1

    .line 69402889
    :goto_4
    if-nez v14, :cond_c

    .line 69402890
    .line 69402891
    iget-object v14, v7, Lj21/b;->a:Ldk8/g;

    .line 69402892
    .line 69402893
    invoke-virtual {v14}, Ldk8/g;->e()Ljava/lang/String;

    .line 69402894
    .line 69402895
    .line 69402896
    move-result-object v14

    .line 69402897
    if-nez v14, :cond_d

    .line 69402898
    .line 69402899
    iget-object v14, v7, Lj21/b;->a:Ldk8/g;

    .line 69402900
    .line 69402901
    invoke-virtual {v14}, Ldk8/g;->i()Ljava/lang/String;

    .line 69402902
    .line 69402903
    .line 69402904
    move-result-object v14

    .line 69402905
    goto :goto_5

    .line 69402906
    :cond_c
    iget-object v14, v7, Lj21/b;->a:Ldk8/g;

    .line 69402907
    .line 69402908
    invoke-virtual {v14}, Ldk8/g;->i()Ljava/lang/String;

    .line 69402909
    .line 69402910
    .line 69402911
    move-result-object v14

    .line 69402912
    :cond_d
    :goto_5
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69402913
    .line 69402914
    .line 69402915
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69402916
    .line 69402917
    .line 69402918
    move-result v15

    .line 69402919
    if-eqz v15, :cond_e

    .line 69402920
    .line 69402921
    const/4 v15, 0x5

    .line 69402922
    new-array v15, v15, [Ljava/lang/Object;

    .line 69402923
    .line 69402924
    aput-object v2, v15, v0

    .line 69402925
    .line 69402926
    const/4 v0, 0x1

    .line 69402927
    aput-object v13, v15, v0

    .line 69402928
    .line 69402929
    const/16 v16, 0x2

    .line 69402930
    .line 69402931
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69402932
    .line 69402933
    .line 69402934
    move-result-object v0

    .line 69402935
    aput-object v0, v15, v16

    .line 69402936
    .line 69402937
    const/4 v0, 0x3

    .line 69402938
    aput-object v14, v15, v0

    .line 69402939
    .line 69402940
    const/4 v0, 0x4

    .line 69402941
    aput-object v9, v15, v0

    .line 69402942
    .line 69402943
    const-string v0, "3"

    .line 69402944
    .line 69402945
    invoke-static {v15, v1, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69402946
    .line 69402947
    .line 69402948
    move-result-object v0

    .line 69402949
    if-eq v0, v12, :cond_e

    .line 69402950
    .line 69402951
    check-cast v0, Lio/reactivex/Observable;

    .line 69402952
    .line 69402953
    goto :goto_6

    .line 69402954
    :cond_e
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402955
    .line 69402956
    .line 69402957
    invoke-static {v13, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402958
    .line 69402959
    .line 69402960
    invoke-static {v14, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402961
    .line 69402962
    .line 69402963
    iget-object v0, v1, Lo21/d;->a:Lo21/a;

    .line 69402964
    .line 69402965
    const/4 v3, 0x1

    .line 69402966
    move-object v1, v2

    .line 69402967
    move-object v2, v13

    .line 69402968
    move-object v4, v14

    .line 69402969
    move-object/from16 v5, p2

    .line 69402970
    .line 69402971
    invoke-interface/range {v0 .. v5}, Lo21/a;->c(Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 69402972
    .line 69402973
    .line 69402974
    move-result-object v0

    .line 69402975
    new-instance v1, Lo21/c;

    .line 69402976
    .line 69402977
    invoke-direct {v1}, Lo21/c;-><init>()V

    .line 69402978
    .line 69402979
    .line 69402980
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 69402981
    .line 69402982
    .line 69402983
    move-result-object v0

    .line 69402984
    invoke-static {v0, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69402985
    .line 69402986
    .line 69402987
    :goto_6
    move-object v11, v0

    .line 69402988
    :goto_7
    new-instance v6, Lj21/b$h;

    .line 69402989
    .line 69402990
    move-object/from16 v3, p4

    .line 69402991
    .line 69402992
    invoke-direct {v6, v7, v8, v3, v10}, Lj21/b$h;-><init>(Lj21/b;ZLhek/g;Lhek/g;)V

    .line 69402993
    .line 69402994
    .line 69402995
    new-instance v12, Lj21/b$i;

    .line 69402996
    .line 69402997
    move-object v0, v12

    .line 69402998
    move-object/from16 v1, p0

    .line 69402999
    .line 69403000
    move/from16 v2, p1

    .line 69403001
    .line 69403002
    move-object/from16 v4, p2

    .line 69403003
    .line 69403004
    move-object/from16 v5, p3

    .line 69403005
    .line 69403006
    invoke-direct/range {v0 .. v5}, Lj21/b$i;-><init>(Lj21/b;ZLhek/g;Ljava/lang/String;Lhek/g;)V

    .line 69403007
    .line 69403008
    .line 69403009
    invoke-virtual {v11, v6, v12}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 69403010
    .line 69403011
    .line 69403012
    move-result-object v0

    .line 69403013
    const-string v1, "protected fun requestUni\u2026     )\n      }\n    })\n  }"

    .line 69403014
    .line 69403015
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69403016
    .line 69403017
    .line 69403018
    return-object v0
.end method

.method public final z(Lfek/b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lj21/b;->f:Lfek/b;

    .line 16842753
    .line 16842754
    return-void
.end method
