.class public final Lcom/kuaishou/krn/page/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/page/c$a;,
        Lcom/kuaishou/krn/page/c$c;,
        Lcom/kuaishou/krn/page/c$b;
    }
.end annotation


# instance fields
.field public a:Landroid/view/View;

.field public b:Landroid/view/View;

.field public c:Landroid/view/View;

.field public d:Z

.field public e:Z

.field public f:Lcom/kuaishou/krn/page/c$c;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;Lld1/b;)V
    .locals 1

    .line 34078720
    const-string v0, "parent"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    const v0, 0x7f090e8f

    .line 34078729
    .line 34078730
    .line 34078731
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34078732
    .line 34078733
    .line 34078734
    move-result-object v0

    .line 34078735
    iput-object v0, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 34078736
    .line 34078737
    const v0, 0x7f090e94

    .line 34078738
    .line 34078739
    .line 34078740
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34078741
    .line 34078742
    .line 34078743
    move-result-object v0

    .line 34078744
    iput-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 34078745
    .line 34078746
    const v0, 0x7f090e90

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    iput-object v0, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 34078754
    .line 34078755
    const/4 v0, 0x1

    .line 34078756
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/c;->d:Z

    .line 34078757
    .line 34078758
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/c;->e:Z

    .line 34078759
    .line 34078760
    if-eqz p2, :cond_1

    .line 34078761
    .line 34078762
    invoke-interface {p2}, Lld1/b;->c()Z

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v0

    .line 34078766
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/c;->d:Z

    .line 34078767
    .line 34078768
    if-eqz v0, :cond_0

    .line 34078769
    .line 34078770
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 34078771
    .line 34078772
    invoke-interface {p2, p1, v0}, Lld1/b;->a(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    iput-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 34078777
    .line 34078778
    :cond_0
    invoke-interface {p2}, Lld1/b;->isErrorEnabled()Z

    .line 34078779
    .line 34078780
    .line 34078781
    move-result v0

    .line 34078782
    iput-boolean v0, p0, Lcom/kuaishou/krn/page/c;->e:Z

    .line 34078783
    .line 34078784
    if-eqz v0, :cond_1

    .line 34078785
    .line 34078786
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 34078787
    .line 34078788
    invoke-interface {p2, p1, v0}, Lld1/b;->b(Landroid/view/ViewGroup;Landroid/view/View;)Landroid/view/View;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object p1

    .line 34078792
    iput-object p1, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 34078793
    .line 34078794
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 34078795
    .line 34078796
    instance-of p2, p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078797
    .line 34078798
    if-eqz p2, :cond_2

    .line 34078799
    .line 34078800
    check-cast p1, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078801
    .line 34078802
    goto :goto_0

    .line 34078803
    :cond_2
    const/4 p1, 0x0

    .line 34078804
    :goto_0
    if-eqz p1, :cond_3

    .line 34078805
    .line 34078806
    new-instance p2, Lcom/kuaishou/krn/page/c$a;

    .line 34078807
    .line 34078808
    invoke-direct {p2, p0}, Lcom/kuaishou/krn/page/c$a;-><init>(Lcom/kuaishou/krn/page/c;)V

    .line 34078809
    .line 34078810
    .line 34078811
    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;->s(Landroid/view/View$OnClickListener;)Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 34078812
    .line 34078813
    .line 34078814
    :cond_3
    new-instance p1, Lcom/kuaishou/krn/page/c$b;

    .line 34078815
    .line 34078816
    invoke-direct {p1}, Lcom/kuaishou/krn/page/c$b;-><init>()V

    .line 34078817
    .line 34078818
    .line 34078819
    iput-object p1, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 34078820
    .line 34078821
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/krn/page/c;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-boolean v0, p0, Lcom/kuaishou/krn/page/c;->d:Z

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 262161
    .line 262162
    invoke-interface {v0}, Lcom/kuaishou/krn/page/c$c;->H2()V

    .line 262163
    .line 262164
    .line 262165
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 262166
    .line 262167
    if-nez v0, :cond_2

    .line 262168
    .line 262169
    goto :goto_0

    .line 262170
    :cond_2
    const/16 v1, 0x8

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262173
    .line 262174
    .line 262175
    :goto_0
    return-void
.end method

.method public final c(Lcom/kuaishou/krn/page/c$c;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/krn/page/c;

    .line 16908289
    .line 16908290
    const-string v1, "1"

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
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public final d()V
    .locals 2

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/c;

    .line 393217
    .line 393218
    const-string v1, "5"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 393228
    .line 393229
    invoke-interface {v0}, Lcom/kuaishou/krn/page/c$c;->F2()V

    .line 393230
    .line 393231
    .line 393232
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 393233
    .line 393234
    const/16 v1, 0x8

    .line 393235
    .line 393236
    if-nez v0, :cond_1

    .line 393237
    .line 393238
    goto :goto_0

    .line 393239
    :cond_1
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393240
    .line 393241
    .line 393242
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 393243
    .line 393244
    if-nez v0, :cond_2

    .line 393245
    .line 393246
    goto :goto_1

    .line 393247
    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393248
    .line 393249
    .line 393250
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 393251
    .line 393252
    if-nez v0, :cond_3

    .line 393253
    .line 393254
    goto :goto_2

    .line 393255
    :cond_3
    const/4 v1, 0x0

    .line 393256
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393257
    .line 393258
    .line 393259
    :goto_2
    return-void
.end method

.method public final e(Ljava/lang/Throwable;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/krn/page/c;

    .line 16973825
    .line 16973826
    const-string v1, "4"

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
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 16973838
    .line 16973839
    const/4 v2, 0x0

    .line 16973840
    if-eqz v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    move-object v1, v2

    .line 16973848
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 16973849
    .line 16973850
    if-eqz v3, :cond_2

    .line 16973851
    .line 16973852
    move-object v2, v1

    .line 16973853
    check-cast v2, Landroid/view/ViewGroup;

    .line 16973854
    .line 16973855
    :cond_2
    invoke-interface {v0, v2, p1}, Lcom/kuaishou/krn/page/c$c;->I2(Landroid/view/ViewGroup;Ljava/lang/Throwable;)V

    .line 16973856
    .line 16973857
    .line 16973858
    iget-boolean p1, p0, Lcom/kuaishou/krn/page/c;->e:Z

    .line 16973859
    .line 16973860
    if-nez p1, :cond_3

    .line 16973861
    .line 16973862
    return-void

    .line 16973863
    :cond_3
    iget-object p1, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 16973864
    .line 16973865
    const/16 v0, 0x8

    .line 16973866
    .line 16973867
    if-nez p1, :cond_4

    .line 16973868
    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_4
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973871
    .line 16973872
    .line 16973873
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 16973874
    .line 16973875
    if-nez p1, :cond_5

    .line 16973876
    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_5
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973879
    .line 16973880
    .line 16973881
    :goto_2
    iget-object p1, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 16973882
    .line 16973883
    if-nez p1, :cond_6

    .line 16973884
    .line 16973885
    goto :goto_3

    .line 16973886
    :cond_6
    const/4 v0, 0x0

    .line 16973887
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 16973888
    .line 16973889
    .line 16973890
    :goto_3
    return-void
.end method

.method public final f()V
    .locals 4

    .line 393216
    const-class v0, Lcom/kuaishou/krn/page/c;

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
    iget-boolean v0, p0, Lcom/kuaishou/krn/page/c;->d:Z

    .line 393228
    .line 393229
    if-nez v0, :cond_1

    .line 393230
    .line 393231
    return-void

    .line 393232
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->f:Lcom/kuaishou/krn/page/c$c;

    .line 393233
    .line 393234
    iget-object v1, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 393235
    .line 393236
    const/4 v2, 0x0

    .line 393237
    if-eqz v1, :cond_2

    .line 393238
    .line 393239
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v1

    .line 393243
    goto :goto_0

    .line 393244
    :cond_2
    move-object v1, v2

    .line 393245
    :goto_0
    instance-of v3, v1, Landroid/view/ViewGroup;

    .line 393246
    .line 393247
    if-eqz v3, :cond_3

    .line 393248
    .line 393249
    move-object v2, v1

    .line 393250
    check-cast v2, Landroid/view/ViewGroup;

    .line 393251
    .line 393252
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 393253
    .line 393254
    invoke-interface {v0, v2, v1}, Lcom/kuaishou/krn/page/c$c;->G2(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 393255
    .line 393256
    .line 393257
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->a:Landroid/view/View;

    .line 393258
    .line 393259
    const/16 v1, 0x8

    .line 393260
    .line 393261
    if-nez v0, :cond_4

    .line 393262
    .line 393263
    goto :goto_1

    .line 393264
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393265
    .line 393266
    .line 393267
    :goto_1
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->c:Landroid/view/View;

    .line 393268
    .line 393269
    if-nez v0, :cond_5

    .line 393270
    .line 393271
    goto :goto_2

    .line 393272
    :cond_5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393273
    .line 393274
    .line 393275
    :goto_2
    iget-object v0, p0, Lcom/kuaishou/krn/page/c;->b:Landroid/view/View;

    .line 393276
    .line 393277
    if-nez v0, :cond_6

    .line 393278
    .line 393279
    goto :goto_3

    .line 393280
    :cond_6
    const/4 v1, 0x0

    .line 393281
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 393282
    .line 393283
    .line 393284
    :goto_3
    return-void
.end method
