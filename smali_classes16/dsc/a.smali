.class public Ldsc/a;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "kSourceFile"

# interfaces
.implements Landroidx/recyclerview/widget/l0$a;
.implements Lltc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Ldsc/b;",
        ">;",
        "Landroidx/recyclerview/widget/l0$a;",
        "Lltc/b;"
    }
.end annotation


# instance fields
.field public final e:Lcom/tachikoma/core/bridge/b;

.field public f:Z

.field public g:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/tkruntime/v8/JsValueRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;"
        }
    .end annotation
.end field

.field public j:I

.field public k:I

.field public l:I

.field public volatile m:Z

.field public n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8ObjectProxy;",
            ">;>;"
        }
    .end annotation
.end field

.field public final p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/tachikoma/core/bridge/b;)V
    .locals 1

    .line 21495808
    const/4 v0, 0x0

    .line 21495809
    invoke-direct {p0, p1, v0}, Ldsc/a;-><init>(Lcom/tachikoma/core/bridge/b;Z)V

    .line 21495810
    .line 21495811
    .line 21495812
    return-void
.end method

.method public constructor <init>(Lcom/tachikoma/core/bridge/b;Z)V
    .locals 2

    .line 38076416
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 38076417
    .line 38076418
    .line 38076419
    const-class v0, Ldsc/a;

    .line 38076420
    .line 38076421
    const-string v1, "1"

    .line 38076422
    .line 38076423
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 38076424
    .line 38076425
    .line 38076426
    move-result v0

    .line 38076427
    if-eqz v0, :cond_0

    .line 38076428
    .line 38076429
    return-void

    .line 38076430
    :cond_0
    const/4 v0, -0x1

    .line 38076431
    iput v0, p0, Ldsc/a;->l:I

    .line 38076432
    .line 38076433
    new-instance v0, Ljava/util/ArrayList;

    .line 38076434
    .line 38076435
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38076436
    .line 38076437
    .line 38076438
    iput-object v0, p0, Ldsc/a;->o:Ljava/util/List;

    .line 38076439
    .line 38076440
    new-instance v0, Ljava/util/ArrayList;

    .line 38076441
    .line 38076442
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 38076443
    .line 38076444
    .line 38076445
    iput-object v0, p0, Ldsc/a;->p:Ljava/util/List;

    .line 38076446
    .line 38076447
    iput-object p1, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 38076448
    .line 38076449
    iput-boolean p2, p0, Ldsc/a;->f:Z

    .line 38076450
    .line 38076451
    return-void
.end method


# virtual methods
.method public A1(I)V
    .locals 2

    .line 22085632
    const-class v0, Ldsc/a;

    .line 22085633
    .line 22085634
    const-string v1, "4"

    .line 22085635
    .line 22085636
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 22085637
    .line 22085638
    .line 22085639
    move-result v0

    .line 22085640
    if-eqz v0, :cond_0

    .line 22085641
    .line 22085642
    return-void

    .line 22085643
    :cond_0
    iget-boolean v0, p0, Ldsc/a;->m:Z

    .line 22085644
    .line 22085645
    if-eqz v0, :cond_1

    .line 22085646
    .line 22085647
    return-void

    .line 22085648
    :cond_1
    if-gez p1, :cond_2

    .line 22085649
    .line 22085650
    iget-object p1, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 22085651
    .line 22085652
    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    .line 22085653
    .line 22085654
    const-string v1, "notifyDataSetChanged itemCount < 0"

    .line 22085655
    .line 22085656
    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 22085657
    .line 22085658
    .line 22085659
    invoke-static {p1, v0}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 22085660
    .line 22085661
    .line 22085662
    return-void

    .line 22085663
    :cond_2
    iput p1, p0, Ldsc/a;->j:I

    .line 22085664
    .line 22085665
    iget-object p1, p0, Ldsc/a;->p:Ljava/util/List;

    .line 22085666
    .line 22085667
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result p1

    .line 22085671
    if-nez p1, :cond_3

    .line 22085672
    .line 22085673
    iget-object p1, p0, Ldsc/a;->p:Ljava/util/List;

    .line 22085674
    .line 22085675
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 22085676
    .line 22085677
    .line 22085678
    :cond_3
    invoke-virtual {p0}, Ldsc/a;->D1()Z

    .line 22085679
    .line 22085680
    .line 22085681
    move-result p1

    .line 22085682
    if-eqz p1, :cond_5

    .line 22085683
    .line 22085684
    new-instance p1, Ljava/util/ArrayList;

    .line 22085685
    .line 22085686
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 22085687
    .line 22085688
    .line 22085689
    const/4 v0, 0x0

    .line 22085690
    :goto_0
    iget v1, p0, Ldsc/a;->j:I

    .line 22085691
    .line 22085692
    if-ge v0, v1, :cond_4

    .line 22085693
    .line 22085694
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22085695
    .line 22085696
    .line 22085697
    move-result-object v1

    .line 22085698
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22085699
    .line 22085700
    .line 22085701
    add-int/lit8 v0, v0, 0x1

    .line 22085702
    .line 22085703
    goto :goto_0

    .line 22085704
    :cond_4
    invoke-virtual {p0, p1}, Ldsc/a;->L1(Ljava/util/List;)Ljava/util/List;

    .line 22085705
    .line 22085706
    .line 22085707
    move-result-object p1

    .line 22085708
    if-eqz p1, :cond_5

    .line 22085709
    .line 22085710
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 22085711
    .line 22085712
    .line 22085713
    move-result v0

    .line 22085714
    if-nez v0, :cond_5

    .line 22085715
    .line 22085716
    iget-object v0, p0, Ldsc/a;->p:Ljava/util/List;

    .line 22085717
    .line 22085718
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 22085719
    .line 22085720
    .line 22085721
    :cond_5
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 22085722
    .line 22085723
    .line 22085724
    return-void
.end method

.method public B1()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/tachikoma/core/component/e;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Ldsc/a;

    .line 262145
    .line 262146
    const-string v1, "21"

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
    check-cast v0, Ljava/util/List;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    iget-object v1, p0, Ldsc/a;->o:Ljava/util/List;

    .line 262165
    .line 262166
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v1

    .line 262170
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262171
    .line 262172
    .line 262173
    move-result v2

    .line 262174
    if-eqz v2, :cond_2

    .line 262175
    .line 262176
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    check-cast v2, Lcom/tkruntime/v8/JsValueRef;

    .line 262181
    .line 262182
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    check-cast v3, Lcom/tkruntime/v8/V8Object;

    .line 262187
    .line 262188
    invoke-static {v3}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262189
    .line 262190
    .line 262191
    move-result v3

    .line 262192
    if-eqz v3, :cond_1

    .line 262193
    .line 262194
    invoke-virtual {v2}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v2

    .line 262198
    check-cast v2, Lcom/tkruntime/v8/V8ObjectProxy;

    .line 262199
    .line 262200
    invoke-virtual {v2}, Lcom/tkruntime/v8/V8ObjectProxy;->getNativeObject()Ljava/lang/Object;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v2

    .line 262204
    instance-of v3, v2, Lcom/tachikoma/core/component/e;

    .line 262205
    .line 262206
    if-eqz v3, :cond_1

    .line 262207
    .line 262208
    check-cast v2, Lcom/tachikoma/core/component/e;

    .line 262209
    .line 262210
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262211
    .line 262212
    .line 262213
    goto :goto_0

    .line 262214
    :cond_2
    return-object v0
.end method

.method public C1(Z)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    .line 16842752
    const-class v0, Ldsc/a;

    .line 16842753
    .line 16842754
    const-string v1, "19"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq p1, v0, :cond_0

    .line 16842763
    .line 16842764
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16842765
    .line 16842766
    return-object p1

    .line 16842767
    :cond_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p1

    .line 16842771
    const/4 v0, -0x2

    .line 16842772
    const/4 v1, -0x1

    .line 16842773
    if-eqz p1, :cond_2

    .line 16842774
    .line 16842775
    iget-boolean p1, p0, Ldsc/a;->f:Z

    .line 16842776
    .line 16842777
    if-eqz p1, :cond_1

    .line 16842778
    .line 16842779
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16842780
    .line 16842781
    invoke-direct {p1, v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 16842782
    .line 16842783
    .line 16842784
    return-object p1

    .line 16842785
    :cond_1
    new-instance p1, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;

    .line 16842786
    .line 16842787
    invoke-direct {p1, v1, v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutParams;-><init>(II)V

    .line 16842788
    .line 16842789
    .line 16842790
    return-object p1

    .line 16842791
    :cond_2
    iget-boolean p1, p0, Ldsc/a;->f:Z

    .line 16842792
    .line 16842793
    if-eqz p1, :cond_3

    .line 16842794
    .line 16842795
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16842796
    .line 16842797
    invoke-direct {p1, v0, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-object p1

    .line 16842801
    :cond_3
    new-instance p1, Landroid/view/ViewGroup$LayoutParams;

    .line 16842802
    .line 16842803
    invoke-direct {p1, v1, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 16842804
    .line 16842805
    .line 16842806
    return-object p1
.end method

.method public final D1()Z
    .locals 2

    .line 262144
    const-class v0, Ldsc/a;

    .line 262145
    .line 262146
    const-string v1, "14"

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
    iget-object v0, p0, Ldsc/a;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 262164
    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 262172
    .line 262173
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    if-eqz v0, :cond_1

    .line 262178
    .line 262179
    const/4 v0, 0x1

    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    const/4 v0, 0x0

    .line 262182
    :goto_0
    return v0
.end method

.method public E1(Ldsc/b;I)V
    .locals 4
    .param p1    # Ldsc/b;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34471936
    const-class v0, Ldsc/a;

    .line 34471937
    .line 34471938
    const-string v1, "17"

    .line 34471939
    .line 34471940
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    iget-boolean v0, p0, Ldsc/a;->m:Z

    .line 34471948
    .line 34471949
    if-eqz v0, :cond_1

    .line 34471950
    .line 34471951
    return-void

    .line 34471952
    :cond_1
    iget-object v0, p0, Ldsc/a;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 34471953
    .line 34471954
    if-eqz v0, :cond_7

    .line 34471955
    .line 34471956
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object v0

    .line 34471960
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 34471961
    .line 34471962
    invoke-static {v0}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34471963
    .line 34471964
    .line 34471965
    move-result v0

    .line 34471966
    if-nez v0, :cond_2

    .line 34471967
    .line 34471968
    goto/16 :goto_2

    .line 34471969
    .line 34471970
    :cond_2
    :try_start_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    const/4 v1, 0x0

    .line 34471975
    if-eqz v0, :cond_3

    .line 34471976
    .line 34471977
    iget-object v0, p1, Ldsc/b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 34471978
    .line 34471979
    goto :goto_0

    .line 34471980
    :cond_3
    iget v0, p1, Ldsc/b;->a:I

    .line 34471981
    .line 34471982
    iget-object v2, p0, Ldsc/a;->o:Ljava/util/List;

    .line 34471983
    .line 34471984
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v2

    .line 34471988
    if-ge v0, v2, :cond_4

    .line 34471989
    .line 34471990
    iget v0, p1, Ldsc/b;->a:I

    .line 34471991
    .line 34471992
    if-ltz v0, :cond_4

    .line 34471993
    .line 34471994
    iget-object v2, p0, Ldsc/a;->o:Ljava/util/List;

    .line 34471995
    .line 34471996
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34471997
    .line 34471998
    .line 34471999
    move-result-object v0

    .line 34472000
    check-cast v0, Lcom/tkruntime/v8/JsValueRef;

    .line 34472001
    .line 34472002
    goto :goto_0

    .line 34472003
    :cond_4
    move-object v0, v1

    .line 34472004
    :goto_0
    if-eqz v0, :cond_6

    .line 34472005
    .line 34472006
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472007
    .line 34472008
    .line 34472009
    move-result-object v2

    .line 34472010
    check-cast v2, Lcom/tkruntime/v8/V8Object;

    .line 34472011
    .line 34472012
    invoke-static {v2}, Lgb7/b0;->a(Lcom/tkruntime/v8/V8Object;)Z

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v2

    .line 34472016
    if-nez v2, :cond_5

    .line 34472017
    .line 34472018
    goto :goto_1

    .line 34472019
    :cond_5
    invoke-virtual {p0, p1}, Ldsc/a;->M1(Ldsc/b;)V

    .line 34472020
    .line 34472021
    .line 34472022
    iget-object p1, p0, Ldsc/a;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 34472023
    .line 34472024
    invoke-virtual {p1}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472025
    .line 34472026
    .line 34472027
    move-result-object p1

    .line 34472028
    check-cast p1, Lcom/tkruntime/v8/V8Function;

    .line 34472029
    .line 34472030
    const/4 v2, 0x3

    .line 34472031
    new-array v2, v2, [Ljava/lang/Object;

    .line 34472032
    .line 34472033
    const/4 v3, 0x0

    .line 34472034
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34472035
    .line 34472036
    .line 34472037
    move-result-object v0

    .line 34472038
    aput-object v0, v2, v3

    .line 34472039
    .line 34472040
    const/4 v0, 0x1

    .line 34472041
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472042
    .line 34472043
    .line 34472044
    move-result-object v3

    .line 34472045
    aput-object v3, v2, v0

    .line 34472046
    .line 34472047
    const/4 v0, 0x2

    .line 34472048
    invoke-virtual {p0, p2}, Ldsc/a;->Y0(I)I

    .line 34472049
    .line 34472050
    .line 34472051
    move-result p2

    .line 34472052
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472053
    .line 34472054
    .line 34472055
    move-result-object p2

    .line 34472056
    aput-object p2, v2, v0

    .line 34472057
    .line 34472058
    invoke-virtual {p1, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472059
    .line 34472060
    .line 34472061
    goto :goto_2

    .line 34472062
    :cond_6
    :goto_1
    iget-object p1, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34472063
    .line 34472064
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 34472065
    .line 34472066
    const-string v0, "\u83b7\u53d6\u5230\u4e86\u5f02\u5e38\u72b6\u6001\u7684 itemView"

    .line 34472067
    .line 34472068
    invoke-direct {p2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34472069
    .line 34472070
    .line 34472071
    invoke-static {p1, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34472072
    .line 34472073
    .line 34472074
    return-void

    .line 34472075
    :catchall_0
    move-exception p1

    .line 34472076
    iget-object p2, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34472077
    .line 34472078
    invoke-static {p2, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34472079
    .line 34472080
    .line 34472081
    :cond_7
    :goto_2
    return-void
.end method

.method public F1(Landroid/view/ViewGroup;I)Ldsc/b;
    .locals 7
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Ldsc/a;

    .line 34603009
    .line 34603010
    const-string v1, "16"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ldsc/b;

    .line 34603021
    .line 34603022
    return-object v0

    .line 34603023
    :cond_0
    iget-boolean v0, p0, Ldsc/a;->m:Z

    .line 34603024
    .line 34603025
    const/4 v1, -0x1

    .line 34603026
    const/4 v2, 0x0

    .line 34603027
    if-eqz v0, :cond_1

    .line 34603028
    .line 34603029
    new-instance p2, Ldsc/b;

    .line 34603030
    .line 34603031
    new-instance v0, Landroid/widget/FrameLayout;

    .line 34603032
    .line 34603033
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603034
    .line 34603035
    .line 34603036
    move-result-object p1

    .line 34603037
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603038
    .line 34603039
    .line 34603040
    iget-boolean p1, p0, Ldsc/a;->f:Z

    .line 34603041
    .line 34603042
    invoke-direct {p2, v0, v2, p1, v1}, Ldsc/b;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZI)V

    .line 34603043
    .line 34603044
    .line 34603045
    return-object p2

    .line 34603046
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 34603047
    .line 34603048
    .line 34603049
    move-result v0

    .line 34603050
    iget-object v3, p0, Ldsc/a;->g:Lcom/tkruntime/v8/JsValueRef;

    .line 34603051
    .line 34603052
    invoke-virtual {v3}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v3

    .line 34603056
    check-cast v3, Lcom/tkruntime/v8/V8Function;

    .line 34603057
    .line 34603058
    const/4 v4, 0x2

    .line 34603059
    new-array v4, v4, [Ljava/lang/Object;

    .line 34603060
    .line 34603061
    const/4 v5, 0x0

    .line 34603062
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object p2

    .line 34603066
    aput-object p2, v4, v5

    .line 34603067
    .line 34603068
    iget p2, p0, Ldsc/a;->l:I

    .line 34603069
    .line 34603070
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object p2

    .line 34603074
    const/4 v5, 0x1

    .line 34603075
    aput-object p2, v4, v5

    .line 34603076
    .line 34603077
    invoke-virtual {v3, v2, v4}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603078
    .line 34603079
    .line 34603080
    move-result-object p2

    .line 34603081
    check-cast p2, Lcom/tkruntime/v8/V8Object;

    .line 34603082
    .line 34603083
    iget-object v3, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603084
    .line 34603085
    invoke-virtual {v3, p2}, Lcom/tachikoma/core/bridge/b;->a(Lcom/tkruntime/v8/V8Object;)Loa7/c;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    check-cast p2, Lcom/tachikoma/core/component/e;

    .line 34603090
    .line 34603091
    iget v3, p0, Ldsc/a;->k:I

    .line 34603092
    .line 34603093
    add-int/lit8 v4, v3, 0x1

    .line 34603094
    .line 34603095
    iput v4, p0, Ldsc/a;->k:I

    .line 34603096
    .line 34603097
    invoke-virtual {p2}, Lcom/tachikoma/core/component/TKBaseNativeModule;->getJsObj()Lcom/tkruntime/v8/V8Object;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    invoke-static {v4, p0}, Lgb7/b0;->b(Lcom/tkruntime/v8/V8Value;Ljava/lang/Object;)Lcom/tkruntime/v8/JsValueRef;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object v4

    .line 34603105
    if-eqz v0, :cond_2

    .line 34603106
    .line 34603107
    iget-object v5, p0, Ldsc/a;->o:Ljava/util/List;

    .line 34603108
    .line 34603109
    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603110
    .line 34603111
    .line 34603112
    goto :goto_0

    .line 34603113
    :cond_2
    iget-object v5, p0, Ldsc/a;->o:Ljava/util/List;

    .line 34603114
    .line 34603115
    invoke-interface {v5, v3, v4}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603116
    .line 34603117
    .line 34603118
    :goto_0
    iget-boolean v5, p0, Ldsc/a;->f:Z

    .line 34603119
    .line 34603120
    invoke-virtual {p0, v5}, Ldsc/a;->C1(Z)Landroid/view/ViewGroup$LayoutParams;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v5

    .line 34603124
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v6

    .line 34603128
    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 34603129
    .line 34603130
    .line 34603131
    if-eqz v0, :cond_3

    .line 34603132
    .line 34603133
    new-instance v0, Ldsc/b;

    .line 34603134
    .line 34603135
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object p2

    .line 34603139
    iget-boolean v5, p0, Ldsc/a;->f:Z

    .line 34603140
    .line 34603141
    invoke-direct {v0, p2, v4, v5, v3}, Ldsc/b;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZI)V

    .line 34603142
    .line 34603143
    .line 34603144
    return-object v0

    .line 34603145
    :cond_3
    new-instance v0, Ldsc/b;

    .line 34603146
    .line 34603147
    invoke-virtual {p2}, Lcom/tachikoma/core/component/e;->getView()Landroid/view/View;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object p2

    .line 34603151
    iget-boolean v4, p0, Ldsc/a;->f:Z

    .line 34603152
    .line 34603153
    invoke-direct {v0, p2, v2, v4, v3}, Ldsc/b;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603154
    .line 34603155
    .line 34603156
    return-object v0

    .line 34603157
    :catchall_0
    move-exception p2

    .line 34603158
    iget-object v0, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 34603159
    .line 34603160
    invoke-static {v0, p2}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 34603161
    .line 34603162
    .line 34603163
    new-instance p2, Ldsc/b;

    .line 34603164
    .line 34603165
    new-instance v0, Landroid/widget/FrameLayout;

    .line 34603166
    .line 34603167
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 34603172
    .line 34603173
    .line 34603174
    iget-boolean p1, p0, Ldsc/a;->f:Z

    .line 34603175
    .line 34603176
    invoke-direct {p2, v0, v2, p1, v1}, Ldsc/b;-><init>(Landroid/view/View;Lcom/tkruntime/v8/JsValueRef;ZI)V

    .line 34603177
    .line 34603178
    .line 34603179
    return-object p2
.end method

.method public G1()V
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Ldsc/a;->m:Z

    .line 131074
    .line 131075
    return-void
.end method

.method public H1()V
    .locals 2

    .line 262144
    const-class v0, Ldsc/a;

    .line 262145
    .line 262146
    const-string v1, "20"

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
    iget-object v0, p0, Ldsc/a;->o:Ljava/util/List;

    .line 262156
    .line 262157
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262162
    .line 262163
    .line 262164
    move-result v1

    .line 262165
    if-eqz v1, :cond_1

    .line 262166
    .line 262167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    check-cast v1, Lcom/tkruntime/v8/JsValueRef;

    .line 262172
    .line 262173
    invoke-static {v1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262174
    .line 262175
    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    iget-object v0, p0, Ldsc/a;->o:Ljava/util/List;

    .line 262178
    .line 262179
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 262180
    .line 262181
    .line 262182
    iget-object v0, p0, Ldsc/a;->g:Lcom/tkruntime/v8/JsValueRef;

    .line 262183
    .line 262184
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262185
    .line 262186
    .line 262187
    iget-object v0, p0, Ldsc/a;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 262188
    .line 262189
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262190
    .line 262191
    .line 262192
    iget-object v0, p0, Ldsc/a;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 262193
    .line 262194
    invoke-static {v0}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 262195
    .line 262196
    .line 262197
    return-void
.end method

.method public I1(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ldsc/a;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public J1(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ldsc/a;->h:Lcom/tkruntime/v8/JsValueRef;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public K1(Lcom/tkruntime/v8/JsValueRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/tkruntime/v8/JsValueRef<",
            "Lcom/tkruntime/v8/V8Function;",
            ">;)V"
        }
    .end annotation

    .line 21495808
    iput-object p1, p0, Ldsc/a;->g:Lcom/tkruntime/v8/JsValueRef;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public final L1(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 16842752
    const-class v0, Ldsc/a;

    .line 16842753
    .line 16842754
    const-string v1, "13"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object v0

    .line 16842760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842761
    .line 16842762
    if-eq v0, v1, :cond_0

    .line 16842763
    .line 16842764
    check-cast v0, Ljava/util/List;

    .line 16842765
    .line 16842766
    return-object v0

    .line 16842767
    :cond_0
    invoke-virtual {p0}, Ldsc/a;->D1()Z

    .line 16842768
    .line 16842769
    .line 16842770
    move-result v0

    .line 16842771
    const/4 v1, 0x0

    .line 16842772
    if-nez v0, :cond_1

    .line 16842773
    .line 16842774
    iget-object p1, p0, Ldsc/a;->p:Ljava/util/List;

    .line 16842775
    .line 16842776
    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 16842777
    .line 16842778
    .line 16842779
    return-object v1

    .line 16842780
    :cond_1
    :try_start_0
    iget-object v0, p0, Ldsc/a;->i:Lcom/tkruntime/v8/JsValueRef;

    .line 16842781
    .line 16842782
    invoke-virtual {v0}, Lcom/tkruntime/v8/JsValueRef;->get()Ljava/lang/Object;

    .line 16842783
    .line 16842784
    .line 16842785
    move-result-object v0

    .line 16842786
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 16842787
    .line 16842788
    const/4 v2, 0x1

    .line 16842789
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842790
    .line 16842791
    const/4 v3, 0x0

    .line 16842792
    aput-object p1, v2, v3

    .line 16842793
    .line 16842794
    invoke-virtual {v0, v1, v2}, Lcom/tkruntime/v8/V8Function;->call(Lcom/tkruntime/v8/V8Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842795
    .line 16842796
    .line 16842797
    move-result-object p1

    .line 16842798
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 16842799
    .line 16842800
    if-nez p1, :cond_2

    .line 16842801
    .line 16842802
    return-object v1

    .line 16842803
    :cond_2
    invoke-virtual {p1}, Lcom/tkruntime/v8/V8Array;->getList()Ljava/util/List;

    .line 16842804
    .line 16842805
    .line 16842806
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842807
    return-object p1

    .line 16842808
    :catchall_0
    move-exception p1

    .line 16842809
    iget-object v0, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 16842810
    .line 16842811
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 16842812
    .line 16842813
    .line 16842814
    return-object v1
.end method

.method public M1(Ldsc/b;)V
    .locals 4

    .line 16842752
    const-class v0, Ldsc/a;

    .line 16842753
    .line 16842754
    const-string v1, "18"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-boolean v0, p1, Ldsc/b;->c:Z

    .line 16842764
    .line 16842765
    iget-boolean v1, p0, Ldsc/a;->f:Z

    .line 16842766
    .line 16842767
    if-ne v0, v1, :cond_1

    .line 16842768
    .line 16842769
    return-void

    .line 16842770
    :cond_1
    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    .line 16842771
    .line 16842772
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v1

    .line 16842776
    if-nez v1, :cond_2

    .line 16842777
    .line 16842778
    return-void

    .line 16842779
    :cond_2
    iget-boolean v2, p0, Ldsc/a;->f:Z

    .line 16842780
    .line 16842781
    iput-boolean v2, p1, Ldsc/b;->c:Z

    .line 16842782
    .line 16842783
    const/4 p1, -0x2

    .line 16842784
    const/4 v3, -0x1

    .line 16842785
    if-eqz v2, :cond_3

    .line 16842786
    .line 16842787
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16842788
    .line 16842789
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842790
    .line 16842791
    goto :goto_0

    .line 16842792
    :cond_3
    iput v3, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 16842793
    .line 16842794
    iput p1, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16842795
    .line 16842796
    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 16842797
    .line 16842798
    .line 16842799
    return-void
.end method

.method public Y0(I)I
    .locals 2

    .line 17170432
    const-class v0, Ldsc/a;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Number;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Ldsc/a;->p:Ljava/util/List;

    .line 17170452
    .line 17170453
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170454
    .line 17170455
    .line 17170456
    move-result v0

    .line 17170457
    if-ge p1, v0, :cond_1

    .line 17170458
    .line 17170459
    iget-object v0, p0, Ldsc/a;->p:Ljava/util/List;

    .line 17170460
    .line 17170461
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    check-cast p1, Ljava/lang/Integer;

    .line 17170466
    .line 17170467
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1

    .line 17170472
    :cond_1
    invoke-virtual {p0}, Ldsc/a;->D1()Z

    .line 17170473
    .line 17170474
    .line 17170475
    move-result v0

    .line 17170476
    if-nez v0, :cond_2

    .line 17170477
    .line 17170478
    iget-object v0, p0, Ldsc/a;->n:Ljava/util/List;

    .line 17170479
    .line 17170480
    if-eqz v0, :cond_2

    .line 17170481
    .line 17170482
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17170483
    .line 17170484
    .line 17170485
    move-result v0

    .line 17170486
    if-nez v0, :cond_2

    .line 17170487
    .line 17170488
    iget-object v0, p0, Ldsc/a;->n:Ljava/util/List;

    .line 17170489
    .line 17170490
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170491
    .line 17170492
    .line 17170493
    move-result v0

    .line 17170494
    iget-object v1, p0, Ldsc/a;->n:Ljava/util/List;

    .line 17170495
    .line 17170496
    rem-int/2addr p1, v0

    .line 17170497
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    check-cast p1, Ljava/lang/Integer;

    .line 17170502
    .line 17170503
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17170504
    .line 17170505
    .line 17170506
    move-result p1

    .line 17170507
    return p1

    .line 17170508
    :cond_2
    const/4 p1, 0x0

    .line 17170509
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 5

    .line 17170432
    const-class v0, Ldsc/a;

    .line 17170433
    .line 17170434
    const-string v1, "22"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {}, Lcom/tachikoma/component/listview/TKListView2;->isEnableReleaseDiscardVH()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    instance-of v0, p1, Ldsc/b;

    .line 17170451
    .line 17170452
    if-nez v0, :cond_2

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_2
    :try_start_0
    move-object v0, p1

    .line 17170456
    check-cast v0, Ldsc/b;

    .line 17170457
    .line 17170458
    iget v0, v0, Ldsc/b;->a:I

    .line 17170459
    .line 17170460
    const-string v1, "Component"

    .line 17170461
    .line 17170462
    const-string v2, "TKListView2Adapter"

    .line 17170463
    .line 17170464
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17170465
    .line 17170466
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    const-string v4, "ViewHolder is disCarded index = "

    .line 17170470
    .line 17170471
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170478
    .line 17170479
    .line 17170480
    move-result-object v0

    .line 17170481
    invoke-static {v1, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170482
    .line 17170483
    .line 17170484
    check-cast p1, Ldsc/b;

    .line 17170485
    .line 17170486
    iget-object p1, p1, Ldsc/b;->b:Lcom/tkruntime/v8/JsValueRef;

    .line 17170487
    .line 17170488
    if-eqz p1, :cond_3

    .line 17170489
    .line 17170490
    invoke-static {p1}, Lgb7/b0;->c(Lcom/tkruntime/v8/JsValueRef;)V

    .line 17170491
    .line 17170492
    .line 17170493
    iget-object v0, p0, Ldsc/a;->o:Ljava/util/List;

    .line 17170494
    .line 17170495
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170496
    .line 17170497
    .line 17170498
    goto :goto_0

    .line 17170499
    :catch_0
    move-exception p1

    .line 17170500
    iget-object v0, p0, Ldsc/a;->e:Lcom/tachikoma/core/bridge/b;

    .line 17170501
    .line 17170502
    invoke-static {v0, p1}, Leuc/c;->b(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;)V

    .line 17170503
    .line 17170504
    .line 17170505
    :cond_3
    :goto_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 131072
    iget v0, p0, Ldsc/a;->j:I

    .line 131073
    .line 131074
    return v0
.end method

.method public bridge synthetic o1(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 38010880
    check-cast p1, Ldsc/b;

    .line 38010881
    .line 38010882
    invoke-virtual {p0, p1, p2}, Ldsc/a;->E1(Ldsc/b;I)V

    .line 38010883
    .line 38010884
    .line 38010885
    return-void
.end method

.method public bridge synthetic q1(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 38010880
    invoke-virtual {p0, p1, p2}, Ldsc/a;->F1(Landroid/view/ViewGroup;I)Ldsc/b;

    .line 38010881
    .line 38010882
    .line 38010883
    move-result-object p1

    .line 38010884
    return-object p1
.end method

.method public t0(IZ)V
    .locals 0

    .line 38010880
    iput p1, p0, Ldsc/a;->l:I

    .line 38010881
    .line 38010882
    return-void
.end method
