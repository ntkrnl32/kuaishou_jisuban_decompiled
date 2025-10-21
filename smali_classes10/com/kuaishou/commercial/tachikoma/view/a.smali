.class public Lcom/kuaishou/commercial/tachikoma/view/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lgk0/d;

.field public final b:Landroid/content/Context;

.field public c:Landroid/view/View;

.field public d:Landroid/widget/SeekBar;

.field public e:Landroid/widget/TextView;

.field public f:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public final g:Ljava/lang/StringBuilder;

.field public final h:Ljava/util/Formatter;

.field public i:Landroid/view/View;

.field public j:Landroid/widget/TextView;

.field public k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public l:Z

.field public m:Z

.field public n:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

.field public o:Landroid/view/View;

.field public p:Landroid/view/View;

.field public q:Z

.field public final r:Landroid/view/View$OnClickListener;

.field public final s:Landroid/view/View$OnClickListener;

.field public final t:Landroid/view/View$OnClickListener;

.field public final u:Landroid/view/View$OnClickListener;

.field public final v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

.field public final w:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lgk0/d;)V
    .locals 2

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 34078724
    .line 34078725
    const-string v1, "1"

    .line 34078726
    .line 34078727
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078728
    .line 34078729
    .line 34078730
    move-result v0

    .line 34078731
    if-eqz v0, :cond_0

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_0
    const/4 v0, 0x1

    .line 34078735
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->q:Z

    .line 34078736
    .line 34078737
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/a$a;

    .line 34078738
    .line 34078739
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tachikoma/view/a$a;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->r:Landroid/view/View$OnClickListener;

    .line 34078743
    .line 34078744
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/a$b;

    .line 34078745
    .line 34078746
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tachikoma/view/a$b;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->s:Landroid/view/View$OnClickListener;

    .line 34078750
    .line 34078751
    new-instance v0, Lgk0/a;

    .line 34078752
    .line 34078753
    invoke-direct {v0, p0}, Lgk0/a;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->t:Landroid/view/View$OnClickListener;

    .line 34078757
    .line 34078758
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/a$c;

    .line 34078759
    .line 34078760
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tachikoma/view/a$c;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078761
    .line 34078762
    .line 34078763
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->u:Landroid/view/View$OnClickListener;

    .line 34078764
    .line 34078765
    new-instance v0, Lcom/kuaishou/commercial/tachikoma/view/a$d;

    .line 34078766
    .line 34078767
    invoke-direct {v0, p0}, Lcom/kuaishou/commercial/tachikoma/view/a$d;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078768
    .line 34078769
    .line 34078770
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->v:Landroid/widget/SeekBar$OnSeekBarChangeListener;

    .line 34078771
    .line 34078772
    new-instance v0, Lgk0/c;

    .line 34078773
    .line 34078774
    invoke-direct {v0, p0}, Lgk0/c;-><init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V

    .line 34078775
    .line 34078776
    .line 34078777
    iput-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->w:Ljava/lang/Runnable;

    .line 34078778
    .line 34078779
    iput-object p2, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 34078780
    .line 34078781
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->b:Landroid/content/Context;

    .line 34078782
    .line 34078783
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078784
    .line 34078785
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078786
    .line 34078787
    .line 34078788
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->g:Ljava/lang/StringBuilder;

    .line 34078789
    .line 34078790
    new-instance p2, Ljava/util/Formatter;

    .line 34078791
    .line 34078792
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object v0

    .line 34078796
    invoke-direct {p2, p1, v0}, Ljava/util/Formatter;-><init>(Ljava/lang/Appendable;Ljava/util/Locale;)V

    .line 34078797
    .line 34078798
    .line 34078799
    iput-object p2, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->h:Ljava/util/Formatter;

    .line 34078800
    .line 34078801
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 262145
    .line 262146
    const-string v1, "9"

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
    const/4 v0, 0x0

    .line 262156
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->l:Z

    .line 262157
    .line 262158
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->i:Landroid/view/View;

    .line 262159
    .line 262160
    const/16 v1, 0x8

    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public b()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->k:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 262156
    .line 262157
    const/16 v1, 0x8

    .line 262158
    .line 262159
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262160
    .line 262161
    .line 262162
    return-void
.end method

.method public c()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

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
    const-string v0, "hideReplayView"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->e(Ljava/lang/String;)V

    .line 262158
    .line 262159
    .line 262160
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->o:Landroid/view/View;

    .line 262161
    .line 262162
    const/16 v1, 0x8

    .line 262163
    .line 262164
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->m:Z

    .line 262169
    .line 262170
    return-void
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->l:Z

    .line 1
    .line 2
    return v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16908289
    .line 16908290
    const-string v1, "15"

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
    const/4 v0, 0x0

    .line 16908300
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908301
    .line 16908302
    const-string v1, "MKVideoController"

    .line 16908303
    .line 16908304
    invoke-static {v1, p1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method

.method public f(I)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973825
    .line 16973826
    const-string v1, "10"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973836
    .line 16973837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973838
    .line 16973839
    .line 16973840
    const-string v2, "show controller isShowing : "

    .line 16973841
    .line 16973842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/a;->d()Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v2

    .line 16973849
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v1

    .line 16973856
    invoke-virtual {p0, v1}, Lcom/kuaishou/commercial/tachikoma/view/a;->e(Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-boolean v1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->l:Z

    .line 16973860
    .line 16973861
    if-nez v1, :cond_2

    .line 16973862
    .line 16973863
    const-string v1, "8"

    .line 16973864
    .line 16973865
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v1

    .line 16973869
    if-eqz v1, :cond_1

    .line 16973870
    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->i:Landroid/view/View;

    .line 16973873
    .line 16973874
    const/4 v2, 0x0

    .line 16973875
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 16973876
    .line 16973877
    .line 16973878
    :goto_0
    const/4 v1, 0x1

    .line 16973879
    iput-boolean v1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->l:Z

    .line 16973880
    .line 16973881
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/commercial/tachikoma/view/a;->h()V

    .line 16973882
    .line 16973883
    .line 16973884
    const-string v1, "11"

    .line 16973885
    .line 16973886
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    if-eqz v0, :cond_3

    .line 16973891
    .line 16973892
    goto :goto_1

    .line 16973893
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973894
    .line 16973895
    invoke-interface {v0}, Lgk0/d;->a()Z

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v0

    .line 16973899
    if-eqz v0, :cond_4

    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973902
    .line 16973903
    const v1, 0x7f1105cd

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    goto :goto_1

    .line 16973910
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->n:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 16973911
    .line 16973912
    const v1, 0x7f1105d1

    .line 16973913
    .line 16973914
    .line 16973915
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 16973916
    .line 16973917
    .line 16973918
    :goto_1
    if-eqz p1, :cond_5

    .line 16973919
    .line 16973920
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 16973921
    .line 16973922
    iget-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->w:Ljava/lang/Runnable;

    .line 16973923
    .line 16973924
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 16973925
    .line 16973926
    .line 16973927
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->c:Landroid/view/View;

    .line 16973928
    .line 16973929
    iget-object v1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->w:Ljava/lang/Runnable;

    .line 16973930
    .line 16973931
    int-to-long v2, p1

    .line 16973932
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16973933
    .line 16973934
    .line 16973935
    :cond_5
    return-void
.end method

.method public g(I)Ljava/lang/String;
    .locals 7

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973825
    .line 16973826
    const-string v1, "14"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    div-int/lit16 p1, p1, 0x3e8

    .line 16973840
    .line 16973841
    rem-int/lit8 v0, p1, 0x3c

    .line 16973842
    .line 16973843
    div-int/lit8 v1, p1, 0x3c

    .line 16973844
    .line 16973845
    rem-int/lit8 v1, v1, 0x3c

    .line 16973846
    .line 16973847
    div-int/lit16 p1, p1, 0xe10

    .line 16973848
    .line 16973849
    iget-object v2, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->g:Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 16973853
    .line 16973854
    .line 16973855
    const/4 v2, 0x1

    .line 16973856
    const/4 v4, 0x2

    .line 16973857
    if-lez p1, :cond_1

    .line 16973858
    .line 16973859
    iget-object v5, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->h:Ljava/util/Formatter;

    .line 16973860
    .line 16973861
    const/4 v6, 0x3

    .line 16973862
    new-array v6, v6, [Ljava/lang/Object;

    .line 16973863
    .line 16973864
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    aput-object p1, v6, v3

    .line 16973869
    .line 16973870
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object p1

    .line 16973874
    aput-object p1, v6, v2

    .line 16973875
    .line 16973876
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p1

    .line 16973880
    aput-object p1, v6, v4

    .line 16973881
    .line 16973882
    const-string p1, "%d:%02d:%02d"

    .line 16973883
    .line 16973884
    invoke-virtual {v5, p1, v6}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p1

    .line 16973888
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    return-object p1

    .line 16973893
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->h:Ljava/util/Formatter;

    .line 16973894
    .line 16973895
    new-array v4, v4, [Ljava/lang/Object;

    .line 16973896
    .line 16973897
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    aput-object v1, v4, v3

    .line 16973902
    .line 16973903
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v0

    .line 16973907
    aput-object v0, v4, v2

    .line 16973908
    .line 16973909
    const-string v0, "%02d:%02d"

    .line 16973910
    .line 16973911
    invoke-virtual {p1, v0, v4}, Ljava/util/Formatter;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/util/Formatter;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object p1

    .line 16973915
    invoke-virtual {p1}, Ljava/util/Formatter;->toString()Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    return-object p1
.end method

.method public h()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 262145
    .line 262146
    const-string v1, "7"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 262156
    .line 262157
    invoke-interface {v0}, Lgk0/d;->isPlaying()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-eqz v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 262164
    .line 262165
    const v1, 0x7f1105ce

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 262169
    .line 262170
    .line 262171
    goto :goto_0

    .line 262172
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a;->f:Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;

    .line 262173
    .line 262174
    const v1, 0x7f1105cf

    .line 262175
    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/widget/cdn/KwaiCDNImageView;->C0(I)V

    .line 262178
    .line 262179
    .line 262180
    :goto_0
    return-void
.end method
