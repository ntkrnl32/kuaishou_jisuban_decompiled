.class public Lcom/kuaishou/dfp/b/a;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/dfp/b/a;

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/kuaishou/dfp/b/a;->a:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/kuaishou/dfp/b/a;->b:Z

    .line 262162
    .line 262163
    iput-boolean v0, p0, Lcom/kuaishou/dfp/b/a;->c:Z

    .line 262164
    .line 262165
    const-wide/16 v0, 0x0

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/dfp/b/a;->d:J

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 6

    .line 16973824
    const-class v0, Lno0/b;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/dfp/b/a;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v1

    .line 16973834
    if-eqz v1, :cond_0

    .line 16973835
    .line 16973836
    return-void

    .line 16973837
    :cond_0
    const-string v1, "handlePushRpWork"

    .line 16973838
    .line 16973839
    invoke-static {v1}, Lno0/l;->a(Ljava/lang/String;)V

    .line 16973840
    .line 16973841
    .line 16973842
    new-instance v1, Lno0/b;

    .line 16973843
    .line 16973844
    invoke-direct {v1, p1}, Lno0/b;-><init>(Landroid/content/Context;)V

    .line 16973845
    .line 16973846
    .line 16973847
    const-string v2, "56"

    .line 16973848
    .line 16973849
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16973854
    .line 16973855
    if-eq v2, v3, :cond_1

    .line 16973856
    .line 16973857
    check-cast v2, Ljava/lang/Number;

    .line 16973858
    .line 16973859
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v2

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    iget-object v2, v1, Lno0/b;->a:Landroid/content/SharedPreferences;

    .line 16973865
    .line 16973866
    const/4 v3, 0x3

    .line 16973867
    const-string v4, "re_net_hr"

    .line 16973868
    .line 16973869
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 16973870
    .line 16973871
    .line 16973872
    move-result v2

    .line 16973873
    :goto_0
    const/16 v3, 0x3f2

    .line 16973874
    .line 16973875
    const v4, 0x36ee80

    .line 16973876
    .line 16973877
    .line 16973878
    mul-int v2, v2, v4

    .line 16973879
    .line 16973880
    int-to-long v4, v2

    .line 16973881
    const-string v2, "com.kw.r.p"

    .line 16973882
    .line 16973883
    invoke-static {p1, v2, v3, v4, v5}, Lno0/j;->j(Landroid/content/Context;Ljava/lang/String;IJ)V

    .line 16973884
    .line 16973885
    .line 16973886
    invoke-static {p1}, Loo0/a;->a(Landroid/content/Context;)Loo0/a;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p1

    .line 16973890
    const/4 v2, 0x6

    .line 16973891
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v3, Loo0/a;

    .line 16973895
    .line 16973896
    const-string v4, "5"

    .line 16973897
    .line 16973898
    invoke-static {v3, v4, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    if-eqz v3, :cond_2

    .line 16973903
    .line 16973904
    goto :goto_1

    .line 16973905
    :cond_2
    new-instance v3, Landroid/os/Message;

    .line 16973906
    .line 16973907
    invoke-direct {v3}, Landroid/os/Message;-><init>()V

    .line 16973908
    .line 16973909
    .line 16973910
    const/4 v4, 0x2

    .line 16973911
    iput v4, v3, Landroid/os/Message;->what:I

    .line 16973912
    .line 16973913
    iput v2, v3, Landroid/os/Message;->arg1:I

    .line 16973914
    .line 16973915
    iget-object p1, p1, Loo0/a;->a:Lqo0/a;

    .line 16973916
    .line 16973917
    invoke-virtual {p1, v3}, Lqo0/a;->d(Landroid/os/Message;)V

    .line 16973918
    .line 16973919
    .line 16973920
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-wide v2

    .line 16973924
    const-string p1, "82"

    .line 16973925
    .line 16973926
    invoke-static {v0, p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973927
    .line 16973928
    .line 16973929
    move-result p1

    .line 16973930
    if-eqz p1, :cond_3

    .line 16973931
    .line 16973932
    goto :goto_2

    .line 16973933
    :cond_3
    iget-object p1, v1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973934
    .line 16973935
    const-string v0, "re_last_ofline_time"

    .line 16973936
    .line 16973937
    invoke-interface {p1, v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16973938
    .line 16973939
    .line 16973940
    iget-object p1, v1, Lno0/b;->b:Landroid/content/SharedPreferences$Editor;

    .line 16973941
    .line 16973942
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16973943
    .line 16973944
    .line 16973945
    :goto_2
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/dfp/b/a;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-wide v0

    .line 16908303
    iput-wide v0, p0, Lcom/kuaishou/dfp/b/a;->d:J

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    iput-boolean v0, p0, Lcom/kuaishou/dfp/b/a;->a:Z

    .line 16908307
    .line 16908308
    iput-boolean p1, p0, Lcom/kuaishou/dfp/b/a;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908309
    .line 16908310
    goto :goto_0

    .line 16908311
    :catchall_0
    move-exception p1

    .line 16908312
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 16908313
    .line 16908314
    .line 16908315
    :goto_0
    return-void
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    .line 34078720
    const-class v0, Lcom/kuaishou/dfp/b/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    if-nez p2, :cond_1

    .line 34078732
    .line 34078733
    return-void

    .line 34078734
    :cond_1
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object p2

    .line 34078738
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v0

    .line 34078742
    if-eqz v0, :cond_2

    .line 34078743
    .line 34078744
    return-void

    .line 34078745
    :cond_2
    iget-boolean v0, p0, Lcom/kuaishou/dfp/b/a;->a:Z

    .line 34078746
    .line 34078747
    if-eqz v0, :cond_3

    .line 34078748
    .line 34078749
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-wide v0

    .line 34078753
    iget-wide v2, p0, Lcom/kuaishou/dfp/b/a;->d:J

    .line 34078754
    .line 34078755
    sub-long/2addr v0, v2

    .line 34078756
    const-wide/16 v2, 0x3e8

    .line 34078757
    .line 34078758
    cmp-long v4, v0, v2

    .line 34078759
    .line 34078760
    if-gez v4, :cond_3

    .line 34078761
    .line 34078762
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34078763
    .line 34078764
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078765
    .line 34078766
    .line 34078767
    const-string v0, "netOnly < 1000 "

    .line 34078768
    .line 34078769
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078773
    .line 34078774
    .line 34078775
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078776
    .line 34078777
    .line 34078778
    move-result-object p1

    .line 34078779
    invoke-static {p1}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34078780
    .line 34078781
    .line 34078782
    return-void

    .line 34078783
    :cond_3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078784
    .line 34078785
    .line 34078786
    move-result-object p1

    .line 34078787
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078790
    .line 34078791
    .line 34078792
    const-string v1, "action :"

    .line 34078793
    .line 34078794
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078798
    .line 34078799
    .line 34078800
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078801
    .line 34078802
    .line 34078803
    move-result-object v0

    .line 34078804
    invoke-static {v0}, Lno0/l;->d(Ljava/lang/String;)V

    .line 34078805
    .line 34078806
    .line 34078807
    invoke-static {}, Lso0/d;->a()Lso0/d;

    .line 34078808
    .line 34078809
    .line 34078810
    move-result-object v0

    .line 34078811
    new-instance v1, Lmo0/a;

    .line 34078812
    .line 34078813
    invoke-direct {v1, p0, p2, p1}, Lmo0/a;-><init>(Lcom/kuaishou/dfp/b/a;Ljava/lang/String;Landroid/content/Context;)V

    .line 34078814
    .line 34078815
    .line 34078816
    invoke-virtual {v0, v1}, Lso0/d;->b(Lso0/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34078817
    .line 34078818
    .line 34078819
    goto :goto_0

    .line 34078820
    :catchall_0
    move-exception p1

    .line 34078821
    invoke-static {p1}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 34078822
    .line 34078823
    .line 34078824
    :goto_0
    return-void
.end method
