.class public Ljli/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public b:J

.field public c:Landroid/animation/ObjectAnimator;

.field public d:Landroid/animation/ObjectAnimator;

.field public e:Landroid/view/animation/ScaleAnimation;

.field public f:Landroid/view/animation/ScaleAnimation;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V
    .locals 2
    .param p1    # Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Ljli/m;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const-wide/16 v0, 0x0

    .line 16908303
    .line 16908304
    iput-wide v0, p0, Ljli/m;->b:J

    .line 16908305
    .line 16908306
    iput-object p1, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908307
    .line 16908308
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Ljli/m;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    iget-object v1, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16908305
    .line 16908306
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 16908307
    .line 16908308
    const-string v2, "message"

    .line 16908309
    .line 16908310
    invoke-interface {v1, v2}, Lphi/j;->b(Ljava/lang/String;)Z

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908317
    .line 16908318
    .line 16908319
    move-result v1

    .line 16908320
    if-eqz v1, :cond_1

    .line 16908321
    .line 16908322
    const/4 v0, 0x1

    .line 16908323
    :cond_1
    if-eqz v0, :cond_2

    .line 16908324
    .line 16908325
    const-string p1, "notice"

    .line 16908326
    .line 16908327
    :cond_2
    return-object p1
.end method

.method public final b(Leli/f;)Z
    .locals 1
    .param p1    # Leli/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget-boolean v0, p1, Leli/f;->j:Z

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    iget-boolean v0, p1, Leli/f;->b:Z

    .line 16908293
    .line 16908294
    if-nez v0, :cond_1

    .line 16908295
    .line 16908296
    iget-boolean v0, p1, Leli/f;->c:Z

    .line 16908297
    .line 16908298
    if-nez v0, :cond_1

    .line 16908299
    .line 16908300
    iget-boolean v0, p1, Leli/f;->d:Z

    .line 16908301
    .line 16908302
    if-nez v0, :cond_1

    .line 16908303
    .line 16908304
    iget-boolean v0, p1, Leli/f;->f:Z

    .line 16908305
    .line 16908306
    if-nez v0, :cond_1

    .line 16908307
    .line 16908308
    iget-boolean v0, p1, Leli/f;->g:Z

    .line 16908309
    .line 16908310
    if-nez v0, :cond_1

    .line 16908311
    .line 16908312
    iget-boolean v0, p1, Leli/f;->h:Z

    .line 16908313
    .line 16908314
    if-nez v0, :cond_1

    .line 16908315
    .line 16908316
    iget-boolean v0, p1, Leli/f;->i:Z

    .line 16908317
    .line 16908318
    if-nez v0, :cond_1

    .line 16908319
    .line 16908320
    iget-boolean v0, p1, Leli/f;->e:Z

    .line 16908321
    .line 16908322
    if-nez v0, :cond_1

    .line 16908323
    .line 16908324
    iget-boolean v0, p1, Leli/f;->p:Z

    .line 16908325
    .line 16908326
    if-nez v0, :cond_1

    .line 16908327
    .line 16908328
    iget-boolean v0, p1, Leli/f;->k:Z

    .line 16908329
    .line 16908330
    if-nez v0, :cond_1

    .line 16908331
    .line 16908332
    iget-boolean p1, p1, Leli/f;->q:Z

    .line 16908333
    .line 16908334
    if-eqz p1, :cond_0

    .line 16908335
    .line 16908336
    goto :goto_0

    .line 16908337
    :cond_0
    const/4 p1, 0x0

    .line 16908338
    goto :goto_1

    .line 16908339
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 16908340
    :goto_1
    return p1
.end method

.method public c(Lcom/kwai/library/widget/viewpager/tabstrip/a;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4
    .param p1    # Lcom/kwai/library/widget/viewpager/tabstrip/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 16973824
    const-class v0, Ljli/m;

    .line 16973825
    .line 16973826
    const-string v1, "8"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object p1

    .line 16973832
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq p1, v2, :cond_0

    .line 16973835
    .line 16973836
    check-cast p1, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973837
    .line 16973838
    return-object p1

    .line 16973839
    :cond_0
    new-instance p1, Lfli/q1;

    .line 16973840
    .line 16973841
    iget-object v2, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973842
    .line 16973843
    invoke-direct {p1, v2}, Lfli/q1;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973844
    .line 16973845
    .line 16973846
    new-instance v2, Lfli/w1;

    .line 16973847
    .line 16973848
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973849
    .line 16973850
    invoke-direct {v2, v3}, Lfli/w1;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973851
    .line 16973852
    .line 16973853
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973854
    .line 16973855
    .line 16973856
    new-instance v2, Lfli/h1;

    .line 16973857
    .line 16973858
    invoke-direct {v2}, Lfli/h1;-><init>()V

    .line 16973859
    .line 16973860
    .line 16973861
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973862
    .line 16973863
    .line 16973864
    new-instance v2, Lfli/r0;

    .line 16973865
    .line 16973866
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973867
    .line 16973868
    invoke-direct {v2, v3}, Lfli/r0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973872
    .line 16973873
    .line 16973874
    new-instance v2, Lfli/y0;

    .line 16973875
    .line 16973876
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973877
    .line 16973878
    invoke-direct {v2, v3}, Lfli/y0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973882
    .line 16973883
    .line 16973884
    new-instance v2, Lfli/x1;

    .line 16973885
    .line 16973886
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973887
    .line 16973888
    invoke-direct {v2, v3}, Lfli/x1;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973892
    .line 16973893
    .line 16973894
    const v2, 0x3ee97dc2

    .line 16973895
    .line 16973896
    .line 16973897
    invoke-static {v2}, Lp5k/d;->b(I)Lp5k/b;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v2

    .line 16973901
    check-cast v2, Lrm8/d;

    .line 16973902
    .line 16973903
    invoke-interface {v2}, Lrm8/d;->Ii()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v2

    .line 16973907
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973908
    .line 16973909
    .line 16973910
    new-instance v2, Lfli/x0;

    .line 16973911
    .line 16973912
    iget-object v3, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973913
    .line 16973914
    invoke-direct {v2, v3}, Lfli/x0;-><init>(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973918
    .line 16973919
    .line 16973920
    sget-object v2, Llnb/j;->A:Lls/x;

    .line 16973921
    .line 16973922
    invoke-interface {v2}, Lls/x;->get()Ljava/lang/Object;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    check-cast v2, Ljava/lang/Boolean;

    .line 16973927
    .line 16973928
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973929
    .line 16973930
    .line 16973931
    move-result v2

    .line 16973932
    if-eqz v2, :cond_1

    .line 16973933
    .line 16973934
    new-instance v2, Lfli/s1;

    .line 16973935
    .line 16973936
    invoke-direct {v2}, Lfli/s1;-><init>()V

    .line 16973937
    .line 16973938
    .line 16973939
    invoke-virtual {p1, v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Nd(Lcom/smile/gifmaker/mvps/presenter/PresenterV2;)Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 16973943
    .line 16973944
    .line 16973945
    return-object p1
.end method

.method public d(Leli/e;)Ljava/lang/String;
    .locals 6
    .param p1    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Ljli/m;

    .line 16973825
    .line 16973826
    const-string v1, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget v0, p1, Leli/e;->d:I

    .line 16973840
    .line 16973841
    const/4 v1, 0x1

    .line 16973842
    const/4 v2, 0x0

    .line 16973843
    if-lez v0, :cond_1

    .line 16973844
    .line 16973845
    const/4 v0, 0x1

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    :goto_0
    iget v3, p1, Leli/e;->a:I

    .line 16973849
    .line 16973850
    iget v4, p1, Leli/e;->f:I

    .line 16973851
    .line 16973852
    add-int/2addr v3, v4

    .line 16973853
    iget v4, p1, Leli/e;->b:I

    .line 16973854
    .line 16973855
    add-int/2addr v3, v4

    .line 16973856
    iget p1, p1, Leli/e;->c:I

    .line 16973857
    .line 16973858
    add-int/2addr v3, p1

    .line 16973859
    if-lez v3, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const/4 v1, 0x0

    .line 16973863
    :goto_1
    iget-object p1, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 16973864
    .line 16973865
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;->A:Lphi/j;

    .line 16973866
    .line 16973867
    invoke-interface {p1}, Lphi/j;->i()Ljava/util/List;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p1

    .line 16973871
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p1

    .line 16973875
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-eqz v2, :cond_7

    .line 16973880
    .line 16973881
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v2

    .line 16973885
    check-cast v2, Ljava/lang/String;

    .line 16973886
    .line 16973887
    const-string v3, "notice"

    .line 16973888
    .line 16973889
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v4

    .line 16973893
    const-string v5, "message"

    .line 16973894
    .line 16973895
    if-eqz v4, :cond_5

    .line 16973896
    .line 16973897
    if-eqz v1, :cond_4

    .line 16973898
    .line 16973899
    return-object v3

    .line 16973900
    :cond_4
    if-eqz v0, :cond_5

    .line 16973901
    .line 16973902
    return-object v5

    .line 16973903
    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v2

    .line 16973907
    if-eqz v2, :cond_3

    .line 16973908
    .line 16973909
    if-eqz v0, :cond_6

    .line 16973910
    .line 16973911
    return-object v5

    .line 16973912
    :cond_6
    if-eqz v1, :cond_3

    .line 16973913
    .line 16973914
    return-object v3

    .line 16973915
    :cond_7
    const/4 p1, 0x0

    .line 16973916
    return-object p1
.end method

.method public final e(IILeli/e;)V
    .locals 6

    .line 51576832
    const-class v0, Ljli/m;

    .line 51576833
    .line 51576834
    const-string v1, "19"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result v0

    .line 51576844
    if-eqz v0, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576848
    .line 51576849
    .line 51576850
    move-result-object v0

    .line 51576851
    const/4 v1, 0x1

    .line 51576852
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576853
    .line 51576854
    .line 51576855
    move-result-object v1

    .line 51576856
    const-string v2, "redpoint_style"

    .line 51576857
    .line 51576858
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576859
    .line 51576860
    .line 51576861
    const-string v1, "TopNotice"

    .line 51576862
    .line 51576863
    invoke-static {v1}, Llei/e;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51576864
    .line 51576865
    .line 51576866
    move-result-object v2

    .line 51576867
    const-string v3, "redpoint_id"

    .line 51576868
    .line 51576869
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576870
    .line 51576871
    .line 51576872
    if-lez p1, :cond_1

    .line 51576873
    .line 51576874
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576875
    .line 51576876
    .line 51576877
    move-result-object v2

    .line 51576878
    const-string v3, "redpoint_num"

    .line 51576879
    .line 51576880
    invoke-virtual {v0, v3, v2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576881
    .line 51576882
    .line 51576883
    :cond_1
    const/16 v2, 0x63

    .line 51576884
    .line 51576885
    if-le p1, v2, :cond_2

    .line 51576886
    .line 51576887
    const-string p1, "redpoint_text"

    .line 51576888
    .line 51576889
    const-string v2, "99+"

    .line 51576890
    .line 51576891
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576892
    .line 51576893
    .line 51576894
    :cond_2
    const-string p1, "redpoint_loc"

    .line 51576895
    .line 51576896
    const-string v2, "BottomMessage"

    .line 51576897
    .line 51576898
    invoke-virtual {v0, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576899
    .line 51576900
    .line 51576901
    const-string p1, "redpoint_source"

    .line 51576902
    .line 51576903
    invoke-virtual {v0, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576904
    .line 51576905
    .line 51576906
    new-instance p1, Lcom/google/gson/JsonObject;

    .line 51576907
    .line 51576908
    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 51576909
    .line 51576910
    .line 51576911
    iget v1, p3, Leli/e;->d:I

    .line 51576912
    .line 51576913
    invoke-virtual {p3}, Leli/e;->d()Ljava/util/Map;

    .line 51576914
    .line 51576915
    .line 51576916
    move-result-object v2

    .line 51576917
    invoke-virtual {p3}, Leli/e;->c()Ljava/util/Map;

    .line 51576918
    .line 51576919
    .line 51576920
    move-result-object p3

    .line 51576921
    invoke-static {v1, v2, p3}, Llei/h;->a(ILjava/util/Map;Ljava/util/Map;)Lcom/google/gson/JsonObject;

    .line 51576922
    .line 51576923
    .line 51576924
    move-result-object p3

    .line 51576925
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->size()I

    .line 51576926
    .line 51576927
    .line 51576928
    move-result v1

    .line 51576929
    if-lez v1, :cond_3

    .line 51576930
    .line 51576931
    const-string v1, "social_value"

    .line 51576932
    .line 51576933
    invoke-virtual {p1, v1, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51576934
    .line 51576935
    .line 51576936
    :cond_3
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object p2

    .line 51576940
    const-string p3, "social_is_firstreport"

    .line 51576941
    .line 51576942
    invoke-virtual {p1, p3, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 51576943
    .line 51576944
    .line 51576945
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object p1

    .line 51576949
    const-string p2, "extra_params"

    .line 51576950
    .line 51576951
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576952
    .line 51576953
    .line 51576954
    iget-object p1, p0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 51576955
    .line 51576956
    invoke-static {p1, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576957
    .line 51576958
    .line 51576959
    return-void
.end method

.method public final f(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;Leli/e;Z)V
    .locals 17
    .param p1    # Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object/from16 v6, p2

    .line 51576833
    .line 51576834
    const-class v0, Ljli/m;

    .line 51576835
    .line 51576836
    const-string v1, "13"

    .line 51576837
    .line 51576838
    move-object/from16 v2, p0

    .line 51576839
    .line 51576840
    move-object/from16 v3, p1

    .line 51576841
    .line 51576842
    move-object/from16 v4, p2

    .line 51576843
    .line 51576844
    move/from16 v5, p3

    .line 51576845
    .line 51576846
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576847
    .line 51576848
    .line 51576849
    move-result v0

    .line 51576850
    if-eqz v0, :cond_0

    .line 51576851
    .line 51576852
    return-void

    .line 51576853
    :cond_0
    iget v0, v6, Leli/e;->d:I

    .line 51576854
    .line 51576855
    iget v1, v6, Leli/e;->e:I

    .line 51576856
    .line 51576857
    add-int/2addr v0, v1

    .line 51576858
    if-gtz v0, :cond_1

    .line 51576859
    .line 51576860
    return-void

    .line 51576861
    :cond_1
    invoke-static/range {p1 .. p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 51576862
    .line 51576863
    .line 51576864
    move-result v1

    .line 51576865
    const-string v2, "social_value"

    .line 51576866
    .line 51576867
    const/4 v9, 0x0

    .line 51576868
    if-eqz p3, :cond_2

    .line 51576869
    .line 51576870
    if-gtz v1, :cond_6

    .line 51576871
    .line 51576872
    const/4 v10, 0x1

    .line 51576873
    const/4 v13, 0x0

    .line 51576874
    const/4 v14, 0x0

    .line 51576875
    const/4 v15, 0x0

    .line 51576876
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576877
    .line 51576878
    .line 51576879
    move-result-object v0

    .line 51576880
    invoke-static/range {p2 .. p2}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 51576881
    .line 51576882
    .line 51576883
    move-result-object v1

    .line 51576884
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576885
    .line 51576886
    .line 51576887
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576888
    .line 51576889
    .line 51576890
    move-result-object v16

    .line 51576891
    const-string v11, "BottomMessage"

    .line 51576892
    .line 51576893
    const-string v12, "TopMessage"

    .line 51576894
    .line 51576895
    invoke-static/range {v10 .. v16}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576896
    .line 51576897
    .line 51576898
    move-result-object v0

    .line 51576899
    invoke-static {v9, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576900
    .line 51576901
    .line 51576902
    goto :goto_2

    .line 51576903
    :cond_2
    if-eq v0, v1, :cond_6

    .line 51576904
    .line 51576905
    const/16 v3, 0x63

    .line 51576906
    .line 51576907
    if-le v1, v3, :cond_3

    .line 51576908
    .line 51576909
    if-gt v0, v3, :cond_6

    .line 51576910
    .line 51576911
    :cond_3
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576912
    .line 51576913
    .line 51576914
    move-result-object v4

    .line 51576915
    invoke-static/range {p2 .. p2}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 51576916
    .line 51576917
    .line 51576918
    move-result-object v5

    .line 51576919
    invoke-virtual {v4, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576920
    .line 51576921
    .line 51576922
    if-gtz v1, :cond_4

    .line 51576923
    .line 51576924
    const/4 v1, 0x1

    .line 51576925
    goto :goto_0

    .line 51576926
    :cond_4
    const/4 v1, 0x0

    .line 51576927
    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576928
    .line 51576929
    .line 51576930
    move-result-object v1

    .line 51576931
    const-string v2, "social_is_firstreport"

    .line 51576932
    .line 51576933
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576934
    .line 51576935
    .line 51576936
    const/4 v2, 0x1

    .line 51576937
    const/4 v5, 0x0

    .line 51576938
    if-le v0, v3, :cond_5

    .line 51576939
    .line 51576940
    const-string v1, "99+"

    .line 51576941
    .line 51576942
    move-object v7, v1

    .line 51576943
    goto :goto_1

    .line 51576944
    :cond_5
    move-object v7, v9

    .line 51576945
    :goto_1
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576946
    .line 51576947
    .line 51576948
    move-result-object v8

    .line 51576949
    const-string v3, "BottomMessage"

    .line 51576950
    .line 51576951
    const-string v4, "TopMessage"

    .line 51576952
    .line 51576953
    move v6, v0

    .line 51576954
    invoke-static/range {v2 .. v8}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v0

    .line 51576958
    invoke-static {v9, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576959
    .line 51576960
    .line 51576961
    :cond_6
    :goto_2
    return-void
.end method

.method public final g(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;Leli/e;Z)V
    .locals 17
    .param p1    # Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Leli/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51576832
    move-object/from16 v6, p2

    .line 51576833
    .line 51576834
    const-class v0, Ljli/m;

    .line 51576835
    .line 51576836
    const-string v1, "12"

    .line 51576837
    .line 51576838
    move-object/from16 v2, p0

    .line 51576839
    .line 51576840
    move-object/from16 v3, p1

    .line 51576841
    .line 51576842
    move-object/from16 v4, p2

    .line 51576843
    .line 51576844
    move/from16 v5, p3

    .line 51576845
    .line 51576846
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 51576847
    .line 51576848
    .line 51576849
    move-result v0

    .line 51576850
    if-eqz v0, :cond_0

    .line 51576851
    .line 51576852
    return-void

    .line 51576853
    :cond_0
    iget v0, v6, Leli/e;->d:I

    .line 51576854
    .line 51576855
    invoke-static {}, Lphi/a;->b()Z

    .line 51576856
    .line 51576857
    .line 51576858
    move-result v1

    .line 51576859
    if-eqz v1, :cond_1

    .line 51576860
    .line 51576861
    iget v1, v6, Leli/e;->o:I

    .line 51576862
    .line 51576863
    goto :goto_0

    .line 51576864
    :cond_1
    iget v1, v6, Leli/e;->e:I

    .line 51576865
    .line 51576866
    :goto_0
    add-int/2addr v0, v1

    .line 51576867
    if-gtz v0, :cond_2

    .line 51576868
    .line 51576869
    return-void

    .line 51576870
    :cond_2
    invoke-static/range {p1 .. p1}, Lkki/b;->a(Landroid/view/View;)I

    .line 51576871
    .line 51576872
    .line 51576873
    move-result v1

    .line 51576874
    const-string v2, "social_value"

    .line 51576875
    .line 51576876
    const/4 v9, 0x0

    .line 51576877
    if-eqz p3, :cond_3

    .line 51576878
    .line 51576879
    if-gtz v1, :cond_7

    .line 51576880
    .line 51576881
    const/4 v10, 0x1

    .line 51576882
    const/4 v13, 0x0

    .line 51576883
    const/4 v14, 0x0

    .line 51576884
    const/4 v15, 0x0

    .line 51576885
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576886
    .line 51576887
    .line 51576888
    move-result-object v0

    .line 51576889
    invoke-static/range {p2 .. p2}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 51576890
    .line 51576891
    .line 51576892
    move-result-object v1

    .line 51576893
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576894
    .line 51576895
    .line 51576896
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576897
    .line 51576898
    .line 51576899
    move-result-object v16

    .line 51576900
    const-string v11, "BottomMessage"

    .line 51576901
    .line 51576902
    const-string v12, "TopMessage"

    .line 51576903
    .line 51576904
    invoke-static/range {v10 .. v16}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576905
    .line 51576906
    .line 51576907
    move-result-object v0

    .line 51576908
    invoke-static {v9, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576909
    .line 51576910
    .line 51576911
    goto :goto_3

    .line 51576912
    :cond_3
    if-eq v0, v1, :cond_7

    .line 51576913
    .line 51576914
    const/16 v3, 0x63

    .line 51576915
    .line 51576916
    if-le v1, v3, :cond_4

    .line 51576917
    .line 51576918
    if-gt v0, v3, :cond_7

    .line 51576919
    .line 51576920
    :cond_4
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 51576921
    .line 51576922
    .line 51576923
    move-result-object v4

    .line 51576924
    invoke-static/range {p2 .. p2}, Lkki/a;->a(Leli/e;)Ljava/lang/String;

    .line 51576925
    .line 51576926
    .line 51576927
    move-result-object v5

    .line 51576928
    invoke-virtual {v4, v2, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576929
    .line 51576930
    .line 51576931
    if-gtz v1, :cond_5

    .line 51576932
    .line 51576933
    const/4 v1, 0x1

    .line 51576934
    goto :goto_1

    .line 51576935
    :cond_5
    const/4 v1, 0x0

    .line 51576936
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51576937
    .line 51576938
    .line 51576939
    move-result-object v1

    .line 51576940
    const-string v2, "social_is_firstreport"

    .line 51576941
    .line 51576942
    invoke-virtual {v4, v2, v1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 51576943
    .line 51576944
    .line 51576945
    const/4 v2, 0x1

    .line 51576946
    const/4 v5, 0x0

    .line 51576947
    if-le v0, v3, :cond_6

    .line 51576948
    .line 51576949
    const-string v1, "99+"

    .line 51576950
    .line 51576951
    move-object v7, v1

    .line 51576952
    goto :goto_2

    .line 51576953
    :cond_6
    move-object v7, v9

    .line 51576954
    :goto_2
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 51576955
    .line 51576956
    .line 51576957
    move-result-object v8

    .line 51576958
    const-string v3, "BottomMessage"

    .line 51576959
    .line 51576960
    const-string v4, "TopMessage"

    .line 51576961
    .line 51576962
    move v6, v0

    .line 51576963
    invoke-static/range {v2 .. v8}, Llei/h;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 51576964
    .line 51576965
    .line 51576966
    move-result-object v0

    .line 51576967
    invoke-static {v9, v0}, Llei/h;->d(Lkbg/o0;Lsvi/j5;)V

    .line 51576968
    .line 51576969
    .line 51576970
    :cond_7
    :goto_3
    return-void
.end method

.method public h(Leli/f;)V
    .locals 16
    .param p1    # Leli/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18415616
    move-object/from16 v0, p0

    .line 18415617
    .line 18415618
    move-object/from16 v1, p1

    .line 18415619
    .line 18415620
    const-class v2, Ljli/m;

    .line 18415621
    .line 18415622
    const-string v3, "10"

    .line 18415623
    .line 18415624
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415625
    .line 18415626
    .line 18415627
    move-result v3

    .line 18415628
    if-eqz v3, :cond_0

    .line 18415629
    .line 18415630
    return-void

    .line 18415631
    :cond_0
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415632
    .line 18415633
    const-string v4, "notice"

    .line 18415634
    .line 18415635
    invoke-static {v3, v4}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18415636
    .line 18415637
    .line 18415638
    move-result-object v3

    .line 18415639
    const/4 v4, 0x0

    .line 18415640
    if-eqz v3, :cond_12

    .line 18415641
    .line 18415642
    iget-boolean v5, v1, Leli/f;->j:Z

    .line 18415643
    .line 18415644
    if-nez v5, :cond_1

    .line 18415645
    .line 18415646
    iget-boolean v5, v1, Leli/f;->b:Z

    .line 18415647
    .line 18415648
    if-nez v5, :cond_1

    .line 18415649
    .line 18415650
    iget-boolean v5, v1, Leli/f;->c:Z

    .line 18415651
    .line 18415652
    if-nez v5, :cond_1

    .line 18415653
    .line 18415654
    iget-boolean v5, v1, Leli/f;->d:Z

    .line 18415655
    .line 18415656
    if-nez v5, :cond_1

    .line 18415657
    .line 18415658
    iget-boolean v5, v1, Leli/f;->k:Z

    .line 18415659
    .line 18415660
    if-eqz v5, :cond_12

    .line 18415661
    .line 18415662
    :cond_1
    iget-object v5, v1, Leli/f;->a:Leli/e;

    .line 18415663
    .line 18415664
    const-string v6, "14"

    .line 18415665
    .line 18415666
    invoke-static {v3, v5, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415667
    .line 18415668
    .line 18415669
    move-result v6

    .line 18415670
    if-eqz v6, :cond_2

    .line 18415671
    .line 18415672
    goto/16 :goto_2

    .line 18415673
    .line 18415674
    :cond_2
    iget-object v6, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415675
    .line 18415676
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 18415677
    .line 18415678
    .line 18415679
    move-result-object v6

    .line 18415680
    invoke-virtual {v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18415681
    .line 18415682
    .line 18415683
    move-result-object v7

    .line 18415684
    if-nez v7, :cond_3

    .line 18415685
    .line 18415686
    goto/16 :goto_2

    .line 18415687
    .line 18415688
    :cond_3
    invoke-virtual {v6}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18415689
    .line 18415690
    .line 18415691
    move-result-object v6

    .line 18415692
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 18415693
    .line 18415694
    .line 18415695
    move-result v3

    .line 18415696
    invoke-virtual {v6, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18415697
    .line 18415698
    .line 18415699
    move-result-object v3

    .line 18415700
    invoke-static {}, Lr28/d;->c()Z

    .line 18415701
    .line 18415702
    .line 18415703
    move-result v6

    .line 18415704
    const-string v7, "RED_DOT_NOTICE_SHOW"

    .line 18415705
    .line 18415706
    const-string v8, "notification"

    .line 18415707
    .line 18415708
    const-string v9, ", isShowAsDot :=false"

    .line 18415709
    .line 18415710
    const-string v10, "ReminderTabContent show notices redDots: number is "

    .line 18415711
    .line 18415712
    const/4 v12, 0x2

    .line 18415713
    const/4 v13, 0x5

    .line 18415714
    const/4 v14, 0x3

    .line 18415715
    const/4 v15, 0x1

    .line 18415716
    if-eqz v6, :cond_a

    .line 18415717
    .line 18415718
    instance-of v6, v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18415719
    .line 18415720
    if-eqz v6, :cond_a

    .line 18415721
    .line 18415722
    check-cast v3, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18415723
    .line 18415724
    iget v6, v5, Leli/e;->a:I

    .line 18415725
    .line 18415726
    iget v11, v5, Leli/e;->f:I

    .line 18415727
    .line 18415728
    add-int/2addr v6, v11

    .line 18415729
    iget v11, v5, Leli/e;->b:I

    .line 18415730
    .line 18415731
    add-int/2addr v6, v11

    .line 18415732
    iget v11, v5, Leli/e;->c:I

    .line 18415733
    .line 18415734
    add-int/2addr v6, v11

    .line 18415735
    invoke-static {v3}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415736
    .line 18415737
    .line 18415738
    move-result v11

    .line 18415739
    if-gtz v11, :cond_4

    .line 18415740
    .line 18415741
    if-lez v6, :cond_4

    .line 18415742
    .line 18415743
    iget-object v11, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415744
    .line 18415745
    invoke-static {v8, v6, v4, v11}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18415746
    .line 18415747
    .line 18415748
    iget v8, v5, Leli/e;->d:I

    .line 18415749
    .line 18415750
    invoke-static {v7, v14}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 18415751
    .line 18415752
    .line 18415753
    move-result-object v7

    .line 18415754
    invoke-static {v8, v4, v7}, Llei/g;->e(IZLqfk/l;)V

    .line 18415755
    .line 18415756
    .line 18415757
    :cond_4
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415758
    .line 18415759
    .line 18415760
    move-result v7

    .line 18415761
    if-eqz v7, :cond_5

    .line 18415762
    .line 18415763
    new-array v7, v13, [Ljava/lang/Object;

    .line 18415764
    .line 18415765
    aput-object v3, v7, v4

    .line 18415766
    .line 18415767
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415768
    .line 18415769
    .line 18415770
    move-result-object v8

    .line 18415771
    aput-object v8, v7, v15

    .line 18415772
    .line 18415773
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415774
    .line 18415775
    .line 18415776
    move-result-object v8

    .line 18415777
    aput-object v8, v7, v12

    .line 18415778
    .line 18415779
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415780
    .line 18415781
    aput-object v8, v7, v14

    .line 18415782
    .line 18415783
    const/4 v8, 0x4

    .line 18415784
    aput-object v5, v7, v8

    .line 18415785
    .line 18415786
    const-string v8, "18"

    .line 18415787
    .line 18415788
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415789
    .line 18415790
    .line 18415791
    move-result v7

    .line 18415792
    if-eqz v7, :cond_5

    .line 18415793
    .line 18415794
    goto :goto_0

    .line 18415795
    :cond_5
    invoke-static {v3}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415796
    .line 18415797
    .line 18415798
    move-result v7

    .line 18415799
    if-gtz v7, :cond_6

    .line 18415800
    .line 18415801
    if-lez v6, :cond_8

    .line 18415802
    .line 18415803
    invoke-virtual {v0, v6, v15, v5}, Ljli/m;->e(IILeli/e;)V

    .line 18415804
    .line 18415805
    .line 18415806
    goto :goto_0

    .line 18415807
    :cond_6
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->k()Z

    .line 18415808
    .line 18415809
    .line 18415810
    move-result v8

    .line 18415811
    if-eqz v8, :cond_8

    .line 18415812
    .line 18415813
    if-eq v7, v6, :cond_8

    .line 18415814
    .line 18415815
    if-lez v6, :cond_8

    .line 18415816
    .line 18415817
    const/16 v8, 0x63

    .line 18415818
    .line 18415819
    if-le v7, v8, :cond_7

    .line 18415820
    .line 18415821
    if-gt v6, v8, :cond_8

    .line 18415822
    .line 18415823
    :cond_7
    invoke-virtual {v0, v6, v4, v5}, Ljli/m;->e(IILeli/e;)V

    .line 18415824
    .line 18415825
    .line 18415826
    :cond_8
    :goto_0
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->h()V

    .line 18415827
    .line 18415828
    .line 18415829
    invoke-virtual {v3}, Lcom/kwai/kcube/widget/IconifyTextViewNewV2;->g()V

    .line 18415830
    .line 18415831
    .line 18415832
    invoke-static {v3, v4, v15}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18415833
    .line 18415834
    .line 18415835
    sget-object v5, Ln08/g$e;->e:Ln08/g$e;

    .line 18415836
    .line 18415837
    invoke-virtual {v5}, Lm08/e;->g()Lm08/b;

    .line 18415838
    .line 18415839
    .line 18415840
    move-result-object v5

    .line 18415841
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18415842
    .line 18415843
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18415844
    .line 18415845
    .line 18415846
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415847
    .line 18415848
    .line 18415849
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18415850
    .line 18415851
    .line 18415852
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18415853
    .line 18415854
    .line 18415855
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18415856
    .line 18415857
    .line 18415858
    move-result-object v7

    .line 18415859
    invoke-interface {v5, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18415860
    .line 18415861
    .line 18415862
    if-lez v6, :cond_9

    .line 18415863
    .line 18415864
    invoke-static {v3, v6, v4}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18415865
    .line 18415866
    .line 18415867
    goto/16 :goto_2

    .line 18415868
    .line 18415869
    :cond_9
    invoke-static {v3, v4, v15}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18415870
    .line 18415871
    .line 18415872
    goto/16 :goto_2

    .line 18415873
    .line 18415874
    :cond_a
    instance-of v6, v3, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18415875
    .line 18415876
    if-nez v6, :cond_b

    .line 18415877
    .line 18415878
    goto/16 :goto_2

    .line 18415879
    .line 18415880
    :cond_b
    check-cast v3, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18415881
    .line 18415882
    iget v6, v5, Leli/e;->a:I

    .line 18415883
    .line 18415884
    iget v11, v5, Leli/e;->f:I

    .line 18415885
    .line 18415886
    add-int/2addr v6, v11

    .line 18415887
    iget v11, v5, Leli/e;->b:I

    .line 18415888
    .line 18415889
    add-int/2addr v6, v11

    .line 18415890
    iget v11, v5, Leli/e;->c:I

    .line 18415891
    .line 18415892
    add-int/2addr v6, v11

    .line 18415893
    invoke-static {v3}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415894
    .line 18415895
    .line 18415896
    move-result v11

    .line 18415897
    if-gtz v11, :cond_c

    .line 18415898
    .line 18415899
    if-lez v6, :cond_c

    .line 18415900
    .line 18415901
    iget-object v11, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18415902
    .line 18415903
    invoke-static {v8, v6, v4, v11}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18415904
    .line 18415905
    .line 18415906
    iget v8, v5, Leli/e;->d:I

    .line 18415907
    .line 18415908
    invoke-static {v7, v14}, Lqp8/g;->b(Ljava/lang/String;I)Lqfk/l;

    .line 18415909
    .line 18415910
    .line 18415911
    move-result-object v7

    .line 18415912
    invoke-static {v8, v4, v7}, Llei/g;->e(IZLqfk/l;)V

    .line 18415913
    .line 18415914
    .line 18415915
    :cond_c
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18415916
    .line 18415917
    .line 18415918
    move-result v7

    .line 18415919
    if-eqz v7, :cond_d

    .line 18415920
    .line 18415921
    new-array v7, v13, [Ljava/lang/Object;

    .line 18415922
    .line 18415923
    aput-object v3, v7, v4

    .line 18415924
    .line 18415925
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415926
    .line 18415927
    .line 18415928
    move-result-object v8

    .line 18415929
    aput-object v8, v7, v15

    .line 18415930
    .line 18415931
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18415932
    .line 18415933
    .line 18415934
    move-result-object v8

    .line 18415935
    aput-object v8, v7, v12

    .line 18415936
    .line 18415937
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18415938
    .line 18415939
    aput-object v8, v7, v14

    .line 18415940
    .line 18415941
    const/4 v8, 0x4

    .line 18415942
    aput-object v5, v7, v8

    .line 18415943
    .line 18415944
    const-string v8, "17"

    .line 18415945
    .line 18415946
    invoke-static {v7, v0, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415947
    .line 18415948
    .line 18415949
    move-result v7

    .line 18415950
    if-eqz v7, :cond_d

    .line 18415951
    .line 18415952
    goto :goto_1

    .line 18415953
    :cond_d
    invoke-static {v3}, Lkki/b;->a(Landroid/view/View;)I

    .line 18415954
    .line 18415955
    .line 18415956
    move-result v7

    .line 18415957
    if-gtz v7, :cond_e

    .line 18415958
    .line 18415959
    if-lez v6, :cond_10

    .line 18415960
    .line 18415961
    invoke-virtual {v0, v6, v15, v5}, Ljli/m;->e(IILeli/e;)V

    .line 18415962
    .line 18415963
    .line 18415964
    goto :goto_1

    .line 18415965
    :cond_e
    invoke-virtual {v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->d()Z

    .line 18415966
    .line 18415967
    .line 18415968
    move-result v8

    .line 18415969
    if-eqz v8, :cond_10

    .line 18415970
    .line 18415971
    if-eq v7, v6, :cond_10

    .line 18415972
    .line 18415973
    if-lez v6, :cond_10

    .line 18415974
    .line 18415975
    const/16 v8, 0x63

    .line 18415976
    .line 18415977
    if-le v7, v8, :cond_f

    .line 18415978
    .line 18415979
    if-gt v6, v8, :cond_10

    .line 18415980
    .line 18415981
    :cond_f
    invoke-virtual {v0, v6, v4, v5}, Ljli/m;->e(IILeli/e;)V

    .line 18415982
    .line 18415983
    .line 18415984
    :cond_10
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->b()V

    .line 18415985
    .line 18415986
    .line 18415987
    invoke-virtual {v3}, Lcom/kwai/library/widget/textview/IconifyTextViewNew;->a()V

    .line 18415988
    .line 18415989
    .line 18415990
    invoke-static {v3, v4, v15}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18415991
    .line 18415992
    .line 18415993
    sget-object v5, Ln08/g$e;->e:Ln08/g$e;

    .line 18415994
    .line 18415995
    invoke-virtual {v5}, Lm08/e;->g()Lm08/b;

    .line 18415996
    .line 18415997
    .line 18415998
    move-result-object v5

    .line 18415999
    new-instance v7, Ljava/lang/StringBuilder;

    .line 18416000
    .line 18416001
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 18416002
    .line 18416003
    .line 18416004
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416005
    .line 18416006
    .line 18416007
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18416008
    .line 18416009
    .line 18416010
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18416011
    .line 18416012
    .line 18416013
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18416014
    .line 18416015
    .line 18416016
    move-result-object v7

    .line 18416017
    invoke-interface {v5, v7}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18416018
    .line 18416019
    .line 18416020
    if-lez v6, :cond_11

    .line 18416021
    .line 18416022
    invoke-static {v3, v6, v4}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416023
    .line 18416024
    .line 18416025
    goto :goto_2

    .line 18416026
    :cond_11
    invoke-static {v3, v4, v15}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416027
    .line 18416028
    .line 18416029
    :cond_12
    :goto_2
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416030
    .line 18416031
    const-string v5, "message"

    .line 18416032
    .line 18416033
    invoke-static {v3, v5}, Lkki/f;->b(Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;Ljava/lang/String;)Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;

    .line 18416034
    .line 18416035
    .line 18416036
    move-result-object v3

    .line 18416037
    if-eqz v3, :cond_22

    .line 18416038
    .line 18416039
    iget-boolean v6, v1, Leli/f;->j:Z

    .line 18416040
    .line 18416041
    if-nez v6, :cond_13

    .line 18416042
    .line 18416043
    iget-boolean v6, v1, Leli/f;->e:Z

    .line 18416044
    .line 18416045
    if-nez v6, :cond_13

    .line 18416046
    .line 18416047
    iget-boolean v6, v1, Leli/f;->p:Z

    .line 18416048
    .line 18416049
    if-nez v6, :cond_13

    .line 18416050
    .line 18416051
    iget-boolean v6, v1, Leli/f;->q:Z

    .line 18416052
    .line 18416053
    if-eqz v6, :cond_22

    .line 18416054
    .line 18416055
    :cond_13
    iget-object v1, v1, Leli/f;->a:Leli/e;

    .line 18416056
    .line 18416057
    const-string v6, "11"

    .line 18416058
    .line 18416059
    invoke-static {v3, v1, v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18416060
    .line 18416061
    .line 18416062
    move-result v2

    .line 18416063
    if-eqz v2, :cond_14

    .line 18416064
    .line 18416065
    goto/16 :goto_5

    .line 18416066
    .line 18416067
    :cond_14
    iget-object v2, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416068
    .line 18416069
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/TabHostFragment;->Ko()Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;

    .line 18416070
    .line 18416071
    .line 18416072
    move-result-object v2

    .line 18416073
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18416074
    .line 18416075
    .line 18416076
    move-result-object v6

    .line 18416077
    if-nez v6, :cond_15

    .line 18416078
    .line 18416079
    goto/16 :goto_5

    .line 18416080
    .line 18416081
    :cond_15
    invoke-virtual {v2}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip;->getTabsContainer()Landroid/widget/LinearLayout;

    .line 18416082
    .line 18416083
    .line 18416084
    move-result-object v2

    .line 18416085
    invoke-virtual {v3}, Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;->d()I

    .line 18416086
    .line 18416087
    .line 18416088
    move-result v3

    .line 18416089
    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 18416090
    .line 18416091
    .line 18416092
    move-result-object v2

    .line 18416093
    invoke-static {}, Lr28/d;->c()Z

    .line 18416094
    .line 18416095
    .line 18416096
    move-result v3

    .line 18416097
    if-eqz v3, :cond_1b

    .line 18416098
    .line 18416099
    instance-of v3, v2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18416100
    .line 18416101
    if-eqz v3, :cond_1b

    .line 18416102
    .line 18416103
    check-cast v2, Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;

    .line 18416104
    .line 18416105
    invoke-static {}, Lphi/a;->b()Z

    .line 18416106
    .line 18416107
    .line 18416108
    move-result v3

    .line 18416109
    if-eqz v3, :cond_16

    .line 18416110
    .line 18416111
    iget v3, v1, Leli/e;->o:I

    .line 18416112
    .line 18416113
    goto :goto_3

    .line 18416114
    :cond_16
    iget v3, v1, Leli/e;->e:I

    .line 18416115
    .line 18416116
    :goto_3
    iget v6, v1, Leli/e;->d:I

    .line 18416117
    .line 18416118
    add-int/2addr v6, v3

    .line 18416119
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416120
    .line 18416121
    invoke-static {v3}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18416122
    .line 18416123
    .line 18416124
    move-result v3

    .line 18416125
    if-eqz v3, :cond_18

    .line 18416126
    .line 18416127
    invoke-static {v2}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416128
    .line 18416129
    .line 18416130
    move-result v3

    .line 18416131
    if-gtz v3, :cond_17

    .line 18416132
    .line 18416133
    if-lez v6, :cond_17

    .line 18416134
    .line 18416135
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416136
    .line 18416137
    invoke-static {v5, v6, v4, v3}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18416138
    .line 18416139
    .line 18416140
    :cond_17
    invoke-virtual {v0, v2, v1, v4}, Ljli/m;->f(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;Leli/e;Z)V

    .line 18416141
    .line 18416142
    .line 18416143
    invoke-static {v2, v6, v4}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18416144
    .line 18416145
    .line 18416146
    goto/16 :goto_5

    .line 18416147
    .line 18416148
    :cond_18
    if-gtz v6, :cond_19

    .line 18416149
    .line 18416150
    invoke-static {v2, v4, v4}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18416151
    .line 18416152
    .line 18416153
    goto :goto_5

    .line 18416154
    :cond_19
    iget v3, v1, Leli/e;->d:I

    .line 18416155
    .line 18416156
    iget v7, v1, Leli/e;->e:I

    .line 18416157
    .line 18416158
    add-int/2addr v3, v7

    .line 18416159
    invoke-static {v2}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416160
    .line 18416161
    .line 18416162
    move-result v7

    .line 18416163
    if-gtz v7, :cond_1a

    .line 18416164
    .line 18416165
    if-lez v3, :cond_1a

    .line 18416166
    .line 18416167
    iget-object v7, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416168
    .line 18416169
    invoke-static {v5, v3, v4, v7}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18416170
    .line 18416171
    .line 18416172
    :cond_1a
    invoke-virtual {v0, v2, v1, v4}, Ljli/m;->f(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;Leli/e;Z)V

    .line 18416173
    .line 18416174
    .line 18416175
    invoke-static {v2, v6, v4}, Lkki/b;->g(Lcom/kwai/kcube/widget/IconifyRadioButtonNewV2;IZ)V

    .line 18416176
    .line 18416177
    .line 18416178
    goto :goto_5

    .line 18416179
    :cond_1b
    instance-of v3, v2, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18416180
    .line 18416181
    if-nez v3, :cond_1c

    .line 18416182
    .line 18416183
    goto :goto_5

    .line 18416184
    :cond_1c
    check-cast v2, Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;

    .line 18416185
    .line 18416186
    invoke-static {}, Lphi/a;->b()Z

    .line 18416187
    .line 18416188
    .line 18416189
    move-result v3

    .line 18416190
    if-eqz v3, :cond_1d

    .line 18416191
    .line 18416192
    iget v3, v1, Leli/e;->o:I

    .line 18416193
    .line 18416194
    goto :goto_4

    .line 18416195
    :cond_1d
    iget v3, v1, Leli/e;->e:I

    .line 18416196
    .line 18416197
    :goto_4
    iget v6, v1, Leli/e;->d:I

    .line 18416198
    .line 18416199
    add-int/2addr v6, v3

    .line 18416200
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416201
    .line 18416202
    invoke-static {v3}, Lkki/f;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)Z

    .line 18416203
    .line 18416204
    .line 18416205
    move-result v3

    .line 18416206
    if-eqz v3, :cond_1f

    .line 18416207
    .line 18416208
    invoke-static {v2}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416209
    .line 18416210
    .line 18416211
    move-result v3

    .line 18416212
    if-gtz v3, :cond_1e

    .line 18416213
    .line 18416214
    if-lez v6, :cond_1e

    .line 18416215
    .line 18416216
    iget-object v3, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416217
    .line 18416218
    invoke-static {v5, v6, v4, v3}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18416219
    .line 18416220
    .line 18416221
    :cond_1e
    invoke-virtual {v0, v2, v1, v4}, Ljli/m;->g(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;Leli/e;Z)V

    .line 18416222
    .line 18416223
    .line 18416224
    invoke-static {v2, v6, v4}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416225
    .line 18416226
    .line 18416227
    goto :goto_5

    .line 18416228
    :cond_1f
    if-gtz v6, :cond_20

    .line 18416229
    .line 18416230
    invoke-static {v2, v4, v4}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416231
    .line 18416232
    .line 18416233
    goto :goto_5

    .line 18416234
    :cond_20
    iget v3, v1, Leli/e;->d:I

    .line 18416235
    .line 18416236
    iget v7, v1, Leli/e;->e:I

    .line 18416237
    .line 18416238
    add-int/2addr v3, v7

    .line 18416239
    invoke-static {v2}, Lkki/b;->a(Landroid/view/View;)I

    .line 18416240
    .line 18416241
    .line 18416242
    move-result v7

    .line 18416243
    if-gtz v7, :cond_21

    .line 18416244
    .line 18416245
    if-lez v3, :cond_21

    .line 18416246
    .line 18416247
    iget-object v7, v0, Ljli/m;->a:Lcom/yxcorp/gifshow/reminder/ReminderTabHostFragment;

    .line 18416248
    .line 18416249
    invoke-static {v5, v3, v4, v7}, Llei/e;->f(Ljava/lang/String;IZLkbg/o0;)V

    .line 18416250
    .line 18416251
    .line 18416252
    :cond_21
    invoke-virtual {v0, v2, v1, v4}, Ljli/m;->g(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;Leli/e;Z)V

    .line 18416253
    .line 18416254
    .line 18416255
    invoke-static {v2, v6, v4}, Lkki/b;->h(Lcom/kwai/library/widget/textview/IconifyRadioButtonNew;IZ)V

    .line 18416256
    .line 18416257
    .line 18416258
    :cond_22
    :goto_5
    return-void
.end method
