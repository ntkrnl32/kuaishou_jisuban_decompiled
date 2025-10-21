.class public Lcom/kwai/nsr/template/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/lang/String;

.field public b:I

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/nsr/template/a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmya/g;",
            ">;"
        }
    .end annotation
.end field

.field public e:Landroid/view/View$OnTouchListener;

.field public f:Landroid/view/View$OnLayoutChangeListener;

.field public g:Lsya/a;

.field public h:Landroid/view/View;

.field public i:Landroid/view/GestureDetector;

.field public j:I

.field public k:Z

.field public l:Z

.field public m:Lmya/d;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public n:Lpya/b;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public o:Loya/b;

.field public final p:Lcom/kwai/nsr/template/TemplateNsrNode;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/kwai/nsr/template/TemplateNsrNode;)V
    .locals 6

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 51052548
    .line 51052549
    const-string v1, "1"

    .line 51052550
    .line 51052551
    move-object v2, p0

    .line 51052552
    move v3, p1

    .line 51052553
    move-object v4, p2

    .line 51052554
    move-object v5, p3

    .line 51052555
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v0

    .line 51052559
    if-eqz v0, :cond_0

    .line 51052560
    .line 51052561
    return-void

    .line 51052562
    :cond_0
    const/4 v0, 0x0

    .line 51052563
    iput v0, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 51052564
    .line 51052565
    iput p1, p0, Lcom/kwai/nsr/template/a;->b:I

    .line 51052566
    .line 51052567
    iput-object p2, p0, Lcom/kwai/nsr/template/a;->a:Ljava/lang/String;

    .line 51052568
    .line 51052569
    iput-object p3, p0, Lcom/kwai/nsr/template/a;->p:Lcom/kwai/nsr/template/TemplateNsrNode;

    .line 51052570
    .line 51052571
    return-void
.end method

.method public static e(Landroid/view/MotionEvent;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/MotionEvent;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "13"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getX()F

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v1

    .line 16973849
    invoke-static {v1}, Ltya/a;->e(F)F

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v1

    .line 16973853
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    const-string/jumbo v2, "x"

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getY()F

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v1

    .line 16973867
    invoke-static {v1}, Ltya/a;->e(F)F

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v1

    .line 16973871
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v1

    .line 16973875
    const-string/jumbo v2, "y"

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawX()F

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    invoke-static {v1}, Ltya/a;->e(F)F

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v1

    .line 16973889
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string v2, "rawX"

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973896
    .line 16973897
    .line 16973898
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getRawY()F

    .line 16973899
    .line 16973900
    .line 16973901
    move-result p0

    .line 16973902
    invoke-static {p0}, Ltya/a;->e(F)F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p0

    .line 16973906
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    const-string v1, "rawY"

    .line 16973911
    .line 16973912
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973913
    .line 16973914
    .line 16973915
    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)Lmya/b;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lmya/b;"
        }
    .end annotation

    .line 51052544
    const-class v4, Lcom/kwai/nsr/template/a;

    .line 51052545
    .line 51052546
    const-string v5, "4"

    .line 51052547
    .line 51052548
    move-object v0, p1

    .line 51052549
    move-object v1, p2

    .line 51052550
    move-object v2, p3

    .line 51052551
    move-object v3, p0

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Lmya/b;

    .line 51052561
    .line 51052562
    return-object v0

    .line 51052563
    :cond_0
    const/4 v0, 0x0

    .line 51052564
    const-string v1, "function"

    .line 51052565
    .line 51052566
    invoke-interface {p2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object v1

    .line 51052570
    instance-of v2, v1, Ljava/lang/String;

    .line 51052571
    .line 51052572
    if-eqz v2, :cond_3

    .line 51052573
    .line 51052574
    move-object v10, v1

    .line 51052575
    check-cast v10, Ljava/lang/String;

    .line 51052576
    .line 51052577
    const-string/jumbo v0, "sync"

    .line 51052578
    .line 51052579
    .line 51052580
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052581
    .line 51052582
    .line 51052583
    move-result-object p2

    .line 51052584
    if-eqz p2, :cond_1

    .line 51052585
    .line 51052586
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 51052587
    .line 51052588
    if-eqz v0, :cond_1

    .line 51052589
    .line 51052590
    check-cast p2, Ljava/lang/Boolean;

    .line 51052591
    .line 51052592
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result p2

    .line 51052596
    move v8, p2

    .line 51052597
    goto :goto_0

    .line 51052598
    :cond_1
    const/4 p2, 0x0

    .line 51052599
    const/4 v8, 0x0

    .line 51052600
    :goto_0
    new-instance p2, Lmya/b;

    .line 51052601
    .line 51052602
    iget-object v4, p0, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 51052603
    .line 51052604
    iget-object v5, p0, Lcom/kwai/nsr/template/a;->n:Lpya/b;

    .line 51052605
    .line 51052606
    iget-object v7, p0, Lcom/kwai/nsr/template/a;->o:Loya/b;

    .line 51052607
    .line 51052608
    iget v11, p0, Lcom/kwai/nsr/template/a;->b:I

    .line 51052609
    .line 51052610
    move-object v3, p2

    .line 51052611
    move-object v6, p3

    .line 51052612
    move-object v9, p1

    .line 51052613
    invoke-direct/range {v3 .. v11}, Lmya/b;-><init>(Lsya/a;Lpya/b;Ljava/lang/String;Loya/b;ZLjava/lang/String;Ljava/lang/String;I)V

    .line 51052614
    .line 51052615
    .line 51052616
    iget-object p3, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51052617
    .line 51052618
    if-nez p3, :cond_2

    .line 51052619
    .line 51052620
    new-instance p3, Ljava/util/ArrayList;

    .line 51052621
    .line 51052622
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 51052623
    .line 51052624
    .line 51052625
    iput-object p3, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51052626
    .line 51052627
    :cond_2
    iget-object p3, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 51052628
    .line 51052629
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->h(Ljava/lang/String;)V

    .line 51052633
    .line 51052634
    .line 51052635
    return-object p2

    .line 51052636
    :cond_3
    const-string p1, " registerEventListener functionName must be String!"

    .line 51052637
    .line 51052638
    invoke-static {p1}, Lkya/c;->e(Ljava/lang/String;)V

    .line 51052639
    .line 51052640
    .line 51052641
    return-object v0
.end method

.method public b()V
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 262145
    .line 262146
    const-string v1, "22"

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
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262164
    .line 262165
    .line 262166
    move-result v1

    .line 262167
    if-eqz v1, :cond_1

    .line 262168
    .line 262169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    move-result-object v1

    .line 262173
    check-cast v1, Lcom/kwai/nsr/template/a;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Lcom/kwai/nsr/template/a;->b()V

    .line 262176
    .line 262177
    .line 262178
    goto :goto_0

    .line 262179
    :cond_1
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 262180
    .line 262181
    if-eqz v0, :cond_3

    .line 262182
    .line 262183
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262188
    .line 262189
    .line 262190
    move-result v1

    .line 262191
    if-eqz v1, :cond_2

    .line 262192
    .line 262193
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262194
    .line 262195
    .line 262196
    move-result-object v1

    .line 262197
    check-cast v1, Lmya/g;

    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 262200
    .line 262201
    invoke-virtual {v2, v1}, Lmya/d;->c(Lmya/g;)V

    .line 262202
    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_2
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 262206
    .line 262207
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262208
    .line 262209
    .line 262210
    :cond_3
    const/4 v0, 0x0

    .line 262211
    iput-object v0, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 262212
    .line 262213
    iput-object v0, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnTouchListener;

    .line 262214
    .line 262215
    iput-object v0, p0, Lcom/kwai/nsr/template/a;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 262216
    .line 262217
    return-void
.end method

.method public c(Ljava/lang/String;)I
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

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
    check-cast v0, Ljava/lang/Number;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x0

    .line 16973848
    if-eqz v0, :cond_1

    .line 16973849
    .line 16973850
    return v1

    .line 16973851
    :cond_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    const/4 v0, -0x1

    .line 16973855
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v2

    .line 16973859
    const/4 v3, 0x4

    .line 16973860
    const/4 v4, 0x1

    .line 16973861
    sparse-switch v2, :sswitch_data_0

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_0

    .line 16973865
    :sswitch_0
    const-string v2, "onScroll"

    .line 16973866
    .line 16973867
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p1

    .line 16973871
    if-nez p1, :cond_2

    .line 16973872
    .line 16973873
    goto :goto_0

    .line 16973874
    :cond_2
    const/4 v0, 0x4

    .line 16973875
    goto :goto_0

    .line 16973876
    :sswitch_1
    const-string v2, "onTouchDown"

    .line 16973877
    .line 16973878
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973879
    .line 16973880
    .line 16973881
    move-result p1

    .line 16973882
    if-nez p1, :cond_3

    .line 16973883
    .line 16973884
    goto :goto_0

    .line 16973885
    :cond_3
    const/4 v0, 0x3

    .line 16973886
    goto :goto_0

    .line 16973887
    :sswitch_2
    const-string v2, "onTouchUp"

    .line 16973888
    .line 16973889
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result p1

    .line 16973893
    if-nez p1, :cond_4

    .line 16973894
    .line 16973895
    goto :goto_0

    .line 16973896
    :cond_4
    const/4 v0, 0x2

    .line 16973897
    goto :goto_0

    .line 16973898
    :sswitch_3
    const-string v2, "onLongPress"

    .line 16973899
    .line 16973900
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result p1

    .line 16973904
    if-nez p1, :cond_5

    .line 16973905
    .line 16973906
    goto :goto_0

    .line 16973907
    :cond_5
    const/4 v0, 0x1

    .line 16973908
    goto :goto_0

    .line 16973909
    :sswitch_4
    const-string v2, "onClick"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973912
    .line 16973913
    .line 16973914
    move-result p1

    .line 16973915
    if-nez p1, :cond_6

    .line 16973916
    .line 16973917
    goto :goto_0

    .line 16973918
    :cond_6
    const/4 v0, 0x0

    .line 16973919
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 16973920
    .line 16973921
    .line 16973922
    return v1

    .line 16973923
    :pswitch_0
    const/16 p1, 0x10

    .line 16973924
    .line 16973925
    return p1

    .line 16973926
    :pswitch_1
    return v4

    .line 16973927
    :pswitch_2
    const/16 p1, 0x20

    .line 16973928
    .line 16973929
    return p1

    .line 16973930
    :pswitch_3
    const/16 p1, 0x8

    .line 16973931
    .line 16973932
    return p1

    .line 16973933
    :pswitch_4
    return v3

    .line 16973934
    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_4
        0x4f8d808 -> :sswitch_3
        0xc02175b -> :sswitch_2
        0x13d1fd62 -> :sswitch_1
        0x58dabd8c -> :sswitch_0
    .end sparse-switch

    .line 16973935
    .line 16973936
    .line 16973937
    .line 16973938
    .line 16973939
    .line 16973940
    .line 16973941
    .line 16973942
    .line 16973943
    .line 16973944
    .line 16973945
    .line 16973946
    .line 16973947
    .line 16973948
    .line 16973949
    .line 16973950
    .line 16973951
    .line 16973952
    .line 16973953
    .line 16973954
    .line 16973955
    .line 16973956
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 262145
    .line 262146
    const-string v1, "18"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->c:Ljava/util/ArrayList;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    :goto_0
    return v0
.end method

.method public f(I)Z
    .locals 1

    .line 16777216
    iget v0, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16777217
    .line 16777218
    and-int/2addr p1, v0

    .line 16777219
    if-eqz p1, :cond_0

    .line 16777220
    .line 16777221
    const/4 p1, 0x1

    .line 16777222
    goto :goto_0

    .line 16777223
    :cond_0
    const/4 p1, 0x0

    .line 16777224
    :goto_0
    return p1
.end method

.method public g(Ljava/lang/String;Ljava/lang/Object;)Lmya/a;
    .locals 2

    .line 33882112
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 33882113
    .line 33882114
    const-string v1, "7"

    .line 33882115
    .line 33882116
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33882121
    .line 33882122
    if-eq v0, v1, :cond_0

    .line 33882123
    .line 33882124
    check-cast v0, Lmya/a;

    .line 33882125
    .line 33882126
    return-object v0

    .line 33882127
    :cond_0
    new-instance v0, Lmya/a;

    .line 33882128
    .line 33882129
    iget v1, p0, Lcom/kwai/nsr/template/a;->b:I

    .line 33882130
    .line 33882131
    invoke-direct {v0, p1, v1, p2}, Lmya/a;-><init>(Ljava/lang/String;ILjava/lang/Object;)V

    .line 33882132
    .line 33882133
    .line 33882134
    iget-object p1, p0, Lcom/kwai/nsr/template/a;->g:Lsya/a;

    .line 33882135
    .line 33882136
    invoke-virtual {p1}, Lsya/a;->b()Ljava/util/Map;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object p1

    .line 33882140
    invoke-virtual {v0, p1}, Lmya/a;->d(Ljava/util/Map;)V

    .line 33882141
    .line 33882142
    .line 33882143
    return-object v0
.end method

.method public final h(Ljava/lang/String;)V
    .locals 7

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973836
    .line 16973837
    .line 16973838
    const/4 v1, -0x1

    .line 16973839
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v2

    .line 16973843
    const/4 v3, 0x4

    .line 16973844
    const/4 v4, 0x0

    .line 16973845
    const/4 v5, 0x1

    .line 16973846
    sparse-switch v2, :sswitch_data_0

    .line 16973847
    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :sswitch_0
    const-string v2, "onNextLayout"

    .line 16973851
    .line 16973852
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v2

    .line 16973856
    if-nez v2, :cond_1

    .line 16973857
    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    const/4 v1, 0x6

    .line 16973860
    goto :goto_0

    .line 16973861
    :sswitch_1
    const-string v2, "onScroll"

    .line 16973862
    .line 16973863
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result v2

    .line 16973867
    if-nez v2, :cond_2

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_2
    const/4 v1, 0x5

    .line 16973871
    goto :goto_0

    .line 16973872
    :sswitch_2
    const-string v2, "onLayout"

    .line 16973873
    .line 16973874
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v2

    .line 16973878
    if-nez v2, :cond_3

    .line 16973879
    .line 16973880
    goto :goto_0

    .line 16973881
    :cond_3
    const/4 v1, 0x4

    .line 16973882
    goto :goto_0

    .line 16973883
    :sswitch_3
    const-string v2, "onTouchDown"

    .line 16973884
    .line 16973885
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973886
    .line 16973887
    .line 16973888
    move-result v2

    .line 16973889
    if-nez v2, :cond_4

    .line 16973890
    .line 16973891
    goto :goto_0

    .line 16973892
    :cond_4
    const/4 v1, 0x3

    .line 16973893
    goto :goto_0

    .line 16973894
    :sswitch_4
    const-string v2, "onTouchUp"

    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v2

    .line 16973900
    if-nez v2, :cond_5

    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_5
    const/4 v1, 0x2

    .line 16973904
    goto :goto_0

    .line 16973905
    :sswitch_5
    const-string v2, "onLongPress"

    .line 16973906
    .line 16973907
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973908
    .line 16973909
    .line 16973910
    move-result v2

    .line 16973911
    if-nez v2, :cond_6

    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_6
    const/4 v1, 0x1

    .line 16973915
    goto :goto_0

    .line 16973916
    :sswitch_6
    const-string v2, "onClick"

    .line 16973917
    .line 16973918
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v2

    .line 16973922
    if-nez v2, :cond_7

    .line 16973923
    .line 16973924
    goto :goto_0

    .line 16973925
    :cond_7
    const/4 v1, 0x0

    .line 16973926
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 16973927
    .line 16973928
    .line 16973929
    goto/16 :goto_3

    .line 16973930
    .line 16973931
    :pswitch_0
    iput-boolean v5, p0, Lcom/kwai/nsr/template/a;->l:Z

    .line 16973932
    .line 16973933
    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->i()V

    .line 16973934
    .line 16973935
    .line 16973936
    goto/16 :goto_3

    .line 16973937
    .line 16973938
    :pswitch_1
    iput-boolean v5, p0, Lcom/kwai/nsr/template/a;->k:Z

    .line 16973939
    .line 16973940
    invoke-virtual {p0}, Lcom/kwai/nsr/template/a;->i()V

    .line 16973941
    .line 16973942
    .line 16973943
    goto/16 :goto_3

    .line 16973944
    .line 16973945
    :pswitch_2
    const-string v1, "8"

    .line 16973946
    .line 16973947
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973948
    .line 16973949
    .line 16973950
    move-result v1

    .line 16973951
    if-eqz v1, :cond_8

    .line 16973952
    .line 16973953
    goto/16 :goto_3

    .line 16973954
    .line 16973955
    :cond_8
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973956
    .line 16973957
    .line 16973958
    move-result v1

    .line 16973959
    if-eqz v1, :cond_9

    .line 16973960
    .line 16973961
    goto/16 :goto_3

    .line 16973962
    .line 16973963
    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->c(Ljava/lang/String;)I

    .line 16973964
    .line 16973965
    .line 16973966
    move-result p1

    .line 16973967
    iget v1, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16973968
    .line 16973969
    or-int/2addr v1, p1

    .line 16973970
    iput v1, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16973971
    .line 16973972
    const-string v1, "12"

    .line 16973973
    .line 16973974
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973975
    .line 16973976
    .line 16973977
    move-result-object v1

    .line 16973978
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973979
    .line 16973980
    const/16 v6, 0x8

    .line 16973981
    .line 16973982
    if-eq v1, v2, :cond_a

    .line 16973983
    .line 16973984
    check-cast v1, Ljava/lang/Boolean;

    .line 16973985
    .line 16973986
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973987
    .line 16973988
    .line 16973989
    move-result v4

    .line 16973990
    goto :goto_1

    .line 16973991
    :cond_a
    invoke-virtual {p0, v3}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16973992
    .line 16973993
    .line 16973994
    move-result v1

    .line 16973995
    if-nez v1, :cond_b

    .line 16973996
    .line 16973997
    invoke-virtual {p0, v6}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16973998
    .line 16973999
    .line 16974000
    move-result v1

    .line 16974001
    if-nez v1, :cond_b

    .line 16974002
    .line 16974003
    invoke-virtual {p0, v5}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16974004
    .line 16974005
    .line 16974006
    move-result v1

    .line 16974007
    if-nez v1, :cond_b

    .line 16974008
    .line 16974009
    const/16 v1, 0x10

    .line 16974010
    .line 16974011
    invoke-virtual {p0, v1}, Lcom/kwai/nsr/template/a;->f(I)Z

    .line 16974012
    .line 16974013
    .line 16974014
    move-result v1

    .line 16974015
    if-eqz v1, :cond_c

    .line 16974016
    .line 16974017
    :cond_b
    const/4 v4, 0x1

    .line 16974018
    :cond_c
    :goto_1
    if-eqz v4, :cond_f

    .line 16974019
    .line 16974020
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 16974021
    .line 16974022
    if-nez v1, :cond_f

    .line 16974023
    .line 16974024
    const-string v1, "10"

    .line 16974025
    .line 16974026
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974027
    .line 16974028
    .line 16974029
    move-result v1

    .line 16974030
    if-eqz v1, :cond_d

    .line 16974031
    .line 16974032
    goto :goto_2

    .line 16974033
    :cond_d
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 16974034
    .line 16974035
    if-nez v1, :cond_f

    .line 16974036
    .line 16974037
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 16974038
    .line 16974039
    if-nez v1, :cond_e

    .line 16974040
    .line 16974041
    goto :goto_2

    .line 16974042
    :cond_e
    new-instance v1, Landroid/view/GestureDetector;

    .line 16974043
    .line 16974044
    invoke-static {}, Lkya/b;->a()Landroid/app/Application;

    .line 16974045
    .line 16974046
    .line 16974047
    move-result-object v2

    .line 16974048
    new-instance v3, Lrya/c;

    .line 16974049
    .line 16974050
    invoke-direct {v3, p0}, Lrya/c;-><init>(Lcom/kwai/nsr/template/a;)V

    .line 16974051
    .line 16974052
    .line 16974053
    invoke-direct {v1, v2, v3}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16974054
    .line 16974055
    .line 16974056
    iput-object v1, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 16974057
    .line 16974058
    :cond_f
    :goto_2
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 16974059
    .line 16974060
    if-eqz v1, :cond_10

    .line 16974061
    .line 16974062
    if-ne p1, v6, :cond_10

    .line 16974063
    .line 16974064
    invoke-virtual {v1, v5}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16974065
    .line 16974066
    .line 16974067
    :cond_10
    const-string p1, "9"

    .line 16974068
    .line 16974069
    invoke-static {p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16974070
    .line 16974071
    .line 16974072
    move-result p1

    .line 16974073
    if-eqz p1, :cond_11

    .line 16974074
    .line 16974075
    goto :goto_3

    .line 16974076
    :cond_11
    iget-object p1, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnTouchListener;

    .line 16974077
    .line 16974078
    if-nez p1, :cond_13

    .line 16974079
    .line 16974080
    iget-object p1, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 16974081
    .line 16974082
    if-nez p1, :cond_12

    .line 16974083
    .line 16974084
    goto :goto_3

    .line 16974085
    :cond_12
    new-instance p1, Lrya/b;

    .line 16974086
    .line 16974087
    invoke-direct {p1, p0}, Lrya/b;-><init>(Lcom/kwai/nsr/template/a;)V

    .line 16974088
    .line 16974089
    .line 16974090
    iput-object p1, p0, Lcom/kwai/nsr/template/a;->e:Landroid/view/View$OnTouchListener;

    .line 16974091
    .line 16974092
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 16974093
    .line 16974094
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16974095
    .line 16974096
    .line 16974097
    :cond_13
    :goto_3
    return-void

    .line 16974098
    :sswitch_data_0
    .sparse-switch
        -0x50946517 -> :sswitch_6
        0x4f8d808 -> :sswitch_5
        0xc02175b -> :sswitch_4
        0x13d1fd62 -> :sswitch_3
        0x4ccfd1e9 -> :sswitch_2
        0x58dabd8c -> :sswitch_1
        0x6ecb8f3c -> :sswitch_0
    .end sparse-switch

    .line 16974099
    .line 16974100
    .line 16974101
    .line 16974102
    .line 16974103
    .line 16974104
    .line 16974105
    .line 16974106
    .line 16974107
    .line 16974108
    .line 16974109
    .line 16974110
    .line 16974111
    .line 16974112
    .line 16974113
    .line 16974114
    .line 16974115
    .line 16974116
    .line 16974117
    .line 16974118
    .line 16974119
    .line 16974120
    .line 16974121
    .line 16974122
    .line 16974123
    .line 16974124
    .line 16974125
    .line 16974126
    .line 16974127
    .line 16974128
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method

.method public final i()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 262160
    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    new-instance v1, Lrya/a;

    .line 262164
    .line 262165
    invoke-direct {v1, p0}, Lrya/a;-><init>(Lcom/kwai/nsr/template/a;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v1, p0, Lcom/kwai/nsr/template/a;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 262169
    .line 262170
    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/nsr/template/a;

    .line 16973825
    .line 16973826
    const-string v1, "15"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v1

    .line 16973832
    if-eqz v1, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 16973836
    .line 16973837
    if-eqz v1, :cond_c

    .line 16973838
    .line 16973839
    if-nez p1, :cond_1

    .line 16973840
    .line 16973841
    goto/16 :goto_4

    .line 16973842
    .line 16973843
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    const/4 v2, 0x0

    .line 16973848
    move-object v3, v2

    .line 16973849
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    if-eqz v4, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v4

    .line 16973859
    check-cast v4, Lmya/g;

    .line 16973860
    .line 16973861
    invoke-interface {v4}, Lmya/g;->a()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v5

    .line 16973865
    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v5

    .line 16973869
    if-eqz v5, :cond_2

    .line 16973870
    .line 16973871
    move-object v3, v4

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_3
    if-eqz v3, :cond_c

    .line 16973874
    .line 16973875
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->d:Ljava/util/List;

    .line 16973876
    .line 16973877
    invoke-interface {v1, v3}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->m:Lmya/d;

    .line 16973881
    .line 16973882
    invoke-virtual {v1, v3}, Lmya/d;->c(Lmya/g;)V

    .line 16973883
    .line 16973884
    .line 16973885
    const-string v1, "11"

    .line 16973886
    .line 16973887
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v1

    .line 16973891
    const/4 v3, 0x0

    .line 16973892
    if-eqz v1, :cond_4

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_4
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    if-eqz v1, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_2

    .line 16973902
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/nsr/template/a;->c(Ljava/lang/String;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v1

    .line 16973906
    iget v4, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16973907
    .line 16973908
    not-int v5, v1

    .line 16973909
    and-int/2addr v4, v5

    .line 16973910
    iput v4, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16973911
    .line 16973912
    const/16 v4, 0x8

    .line 16973913
    .line 16973914
    if-ne v1, v4, :cond_6

    .line 16973915
    .line 16973916
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->i:Landroid/view/GestureDetector;

    .line 16973917
    .line 16973918
    if-eqz v1, :cond_6

    .line 16973919
    .line 16973920
    invoke-virtual {v1, v3}, Landroid/view/GestureDetector;->setIsLongpressEnabled(Z)V

    .line 16973921
    .line 16973922
    .line 16973923
    :cond_6
    iget v1, p0, Lcom/kwai/nsr/template/a;->j:I

    .line 16973924
    .line 16973925
    if-eqz v1, :cond_7

    .line 16973926
    .line 16973927
    const/4 v1, 0x1

    .line 16973928
    goto :goto_1

    .line 16973929
    :cond_7
    const/4 v1, 0x0

    .line 16973930
    :goto_1
    if-nez v1, :cond_8

    .line 16973931
    .line 16973932
    iget-object v1, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 16973933
    .line 16973934
    if-eqz v1, :cond_8

    .line 16973935
    .line 16973936
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 16973937
    .line 16973938
    .line 16973939
    :cond_8
    :goto_2
    const-string v1, "16"

    .line 16973940
    .line 16973941
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973942
    .line 16973943
    .line 16973944
    move-result v0

    .line 16973945
    if-eqz v0, :cond_9

    .line 16973946
    .line 16973947
    goto :goto_4

    .line 16973948
    :cond_9
    const-string v0, "onLayout"

    .line 16973949
    .line 16973950
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973951
    .line 16973952
    .line 16973953
    move-result v0

    .line 16973954
    if-eqz v0, :cond_a

    .line 16973955
    .line 16973956
    iput-boolean v3, p0, Lcom/kwai/nsr/template/a;->k:Z

    .line 16973957
    .line 16973958
    goto :goto_3

    .line 16973959
    :cond_a
    const-string v0, "onNextLayout"

    .line 16973960
    .line 16973961
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973962
    .line 16973963
    .line 16973964
    move-result p1

    .line 16973965
    if-eqz p1, :cond_b

    .line 16973966
    .line 16973967
    iput-boolean v3, p0, Lcom/kwai/nsr/template/a;->l:Z

    .line 16973968
    .line 16973969
    :cond_b
    :goto_3
    iget-object p1, p0, Lcom/kwai/nsr/template/a;->f:Landroid/view/View$OnLayoutChangeListener;

    .line 16973970
    .line 16973971
    if-eqz p1, :cond_c

    .line 16973972
    .line 16973973
    iget-object v0, p0, Lcom/kwai/nsr/template/a;->h:Landroid/view/View;

    .line 16973974
    .line 16973975
    if-eqz v0, :cond_c

    .line 16973976
    .line 16973977
    iget-boolean v1, p0, Lcom/kwai/nsr/template/a;->k:Z

    .line 16973978
    .line 16973979
    if-nez v1, :cond_c

    .line 16973980
    .line 16973981
    iget-boolean v1, p0, Lcom/kwai/nsr/template/a;->l:Z

    .line 16973982
    .line 16973983
    if-nez v1, :cond_c

    .line 16973984
    .line 16973985
    invoke-virtual {v0, p1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 16973986
    .line 16973987
    .line 16973988
    :cond_c
    :goto_4
    return-void
.end method
