.class public final Liof/b;
.super Landroid/os/CountDownTimer;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lkof/a;

.field public final synthetic b:Liof/a;


# direct methods
.method public constructor <init>(Lkof/a;Liof/a;)V
    .locals 2

    .line 33751040
    iput-object p1, p0, Liof/b;->a:Lkof/a;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Liof/b;->b:Liof/a;

    .line 33751043
    .line 33751044
    const-wide/16 p1, 0x1770

    .line 33751045
    .line 33751046
    const-wide/16 v0, 0x3e8

    .line 33751047
    .line 33751048
    invoke-direct {p0, p1, p2, v0, v1}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method


# virtual methods
.method public onFinish()V
    .locals 10

    .line 131072
    const-class v0, Liof/b;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    const-string v0, "CommentBrowseReminderPresenter"

    .line 131084
    .line 131085
    const-string v1, "countdown onFinish"

    .line 131086
    .line 131087
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131088
    .line 131089
    .line 131090
    iget-object v0, p0, Liof/b;->b:Liof/a;

    .line 131091
    .line 131092
    invoke-virtual {v0}, Liof/a;->Je()V

    .line 131093
    .line 131094
    .line 131095
    iget-object v0, p0, Liof/b;->b:Liof/a;

    .line 131096
    .line 131097
    iget-object v0, v0, Liof/a;->u:Landroid/view/View;

    .line 131098
    .line 131099
    if-nez v0, :cond_1

    .line 131100
    .line 131101
    goto :goto_0

    .line 131102
    :cond_1
    const/16 v1, 0x8

    .line 131103
    .line 131104
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 131105
    .line 131106
    .line 131107
    :goto_0
    sget-object v0, Llof/b;->a:Llof/b;

    .line 131108
    .line 131109
    iget-object v1, p0, Liof/b;->a:Lkof/a;

    .line 131110
    .line 131111
    iget-object v8, v1, Lkof/a;->b:Ljava/lang/String;

    .line 131112
    .line 131113
    invoke-virtual {v1}, Lkof/a;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131114
    .line 131115
    .line 131116
    move-result-object v1

    .line 131117
    iget-object v2, p0, Liof/b;->a:Lkof/a;

    .line 131118
    .line 131119
    iget-object v9, v2, Lkof/a;->d:Lzu7/b;

    .line 131120
    .line 131121
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131122
    .line 131123
    .line 131124
    const-class v6, Llof/b;

    .line 131125
    .line 131126
    const-string v7, "3"

    .line 131127
    .line 131128
    move-object v2, v8

    .line 131129
    move-object v3, v1

    .line 131130
    move-object v4, v9

    .line 131131
    move-object v5, v0

    .line 131132
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131133
    .line 131134
    .line 131135
    move-result v2

    .line 131136
    if-eqz v2, :cond_2

    .line 131137
    .line 131138
    goto :goto_1

    .line 131139
    :cond_2
    const-string v2, "photoId"

    .line 131140
    .line 131141
    invoke-static {v8, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131142
    .line 131143
    .line 131144
    const-string v2, "currentPhotoFragment"

    .line 131145
    .line 131146
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131147
    .line 131148
    .line 131149
    invoke-virtual {v0, v8}, Llof/b;->e(Ljava/lang/String;)Z

    .line 131150
    .line 131151
    .line 131152
    move-result v0

    .line 131153
    if-eqz v0, :cond_3

    .line 131154
    .line 131155
    new-instance v0, Ljava/lang/StringBuilder;

    .line 131156
    .line 131157
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 131158
    .line 131159
    .line 131160
    const-string v2, "photo "

    .line 131161
    .line 131162
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131163
    .line 131164
    .line 131165
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131166
    .line 131167
    .line 131168
    const-string v2, " PS_COMMENT task finish"

    .line 131169
    .line 131170
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131171
    .line 131172
    .line 131173
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v0

    .line 131177
    const-string v2, "EncourageInteractionPresenter"

    .line 131178
    .line 131179
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 131180
    .line 131181
    .line 131182
    sget-object v0, Llof/b;->b:Ljava/lang/String;

    .line 131183
    .line 131184
    sput-object v0, Llof/b;->c:Ljava/lang/String;

    .line 131185
    .line 131186
    const/4 v0, 0x0

    .line 131187
    sput-object v0, Llof/b;->b:Ljava/lang/String;

    .line 131188
    .line 131189
    sget-object v0, Liof/k;->a:Liof/k;

    .line 131190
    .line 131191
    const-string v2, "PS_COMMENT"

    .line 131192
    .line 131193
    invoke-virtual {v0, v2, v8, v1, v9}, Liof/k;->d(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lzu7/b;)Lfek/b;

    .line 131194
    .line 131195
    .line 131196
    move-result-object v1

    .line 131197
    invoke-virtual {v0, v8, v1}, Liof/k;->a(Ljava/lang/String;Lfek/b;)V

    .line 131198
    .line 131199
    .line 131200
    :cond_3
    :goto_1
    return-void
.end method

.method public onTick(J)V
    .locals 5

    .line 18546688
    const-class v0, Liof/b;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 18546693
    .line 18546694
    .line 18546695
    move-result v0

    .line 18546696
    if-eqz v0, :cond_0

    .line 18546697
    .line 18546698
    return-void

    .line 18546699
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546700
    .line 18546701
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546702
    .line 18546703
    .line 18546704
    const-string v1, "countdown onTick: "

    .line 18546705
    .line 18546706
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546707
    .line 18546708
    .line 18546709
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546710
    .line 18546711
    .line 18546712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546713
    .line 18546714
    .line 18546715
    move-result-object p1

    .line 18546716
    const-string p2, "CommentBrowseReminderPresenter"

    .line 18546717
    .line 18546718
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546719
    .line 18546720
    .line 18546721
    iget-object p1, p0, Liof/b;->a:Lkof/a;

    .line 18546722
    .line 18546723
    invoke-virtual {p1}, Lkof/a;->a()Ljava/lang/Integer;

    .line 18546724
    .line 18546725
    .line 18546726
    move-result-object p1

    .line 18546727
    const-wide/16 v0, -0x1

    .line 18546728
    .line 18546729
    const-string p2, "\u6d4f\u89c8"

    .line 18546730
    .line 18546731
    if-eqz p1, :cond_3

    .line 18546732
    .line 18546733
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546734
    .line 18546735
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546736
    .line 18546737
    .line 18546738
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546739
    .line 18546740
    .line 18546741
    iget-object p2, p0, Liof/b;->b:Liof/a;

    .line 18546742
    .line 18546743
    iget-wide v2, p2, Liof/a;->w:J

    .line 18546744
    .line 18546745
    add-long/2addr v0, v2

    .line 18546746
    iput-wide v0, p2, Liof/a;->w:J

    .line 18546747
    .line 18546748
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546749
    .line 18546750
    .line 18546751
    const-string p2, "s\u8bc4\u8bba\u5f97 "

    .line 18546752
    .line 18546753
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546754
    .line 18546755
    .line 18546756
    iget-object p2, p0, Liof/b;->a:Lkof/a;

    .line 18546757
    .line 18546758
    invoke-virtual {p2}, Lkof/a;->a()Ljava/lang/Integer;

    .line 18546759
    .line 18546760
    .line 18546761
    move-result-object p2

    .line 18546762
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18546763
    .line 18546764
    .line 18546765
    const-string p2, " \u91d1\u5e01"

    .line 18546766
    .line 18546767
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546768
    .line 18546769
    .line 18546770
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546771
    .line 18546772
    .line 18546773
    move-result-object p1

    .line 18546774
    new-instance p2, Landroid/text/SpannableString;

    .line 18546775
    .line 18546776
    invoke-direct {p2, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 18546777
    .line 18546778
    .line 18546779
    iget-object v0, p0, Liof/b;->b:Liof/a;

    .line 18546780
    .line 18546781
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 18546782
    .line 18546783
    .line 18546784
    move-result-object v0

    .line 18546785
    if-eqz v0, :cond_1

    .line 18546786
    .line 18546787
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    .line 18546788
    .line 18546789
    const v2, 0x7f0509e1

    .line 18546790
    .line 18546791
    .line 18546792
    invoke-static {v0, v2}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 18546793
    .line 18546794
    .line 18546795
    move-result v0

    .line 18546796
    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 18546797
    .line 18546798
    .line 18546799
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 18546800
    .line 18546801
    .line 18546802
    move-result v0

    .line 18546803
    add-int/lit8 v0, v0, -0x3

    .line 18546804
    .line 18546805
    const/16 v2, 0x8

    .line 18546806
    .line 18546807
    const/4 v3, 0x0

    .line 18546808
    invoke-virtual {p2, v1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18546809
    .line 18546810
    .line 18546811
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    .line 18546812
    .line 18546813
    const v1, 0x7f0600da

    .line 18546814
    .line 18546815
    .line 18546816
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18546817
    .line 18546818
    .line 18546819
    move-result v1

    .line 18546820
    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 18546821
    .line 18546822
    .line 18546823
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 18546824
    .line 18546825
    .line 18546826
    move-result v1

    .line 18546827
    add-int/lit8 v1, v1, -0x3

    .line 18546828
    .line 18546829
    invoke-virtual {p2, v0, v2, v1, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18546830
    .line 18546831
    .line 18546832
    new-instance v0, Lsvi/pe;

    .line 18546833
    .line 18546834
    const v1, 0x7f060066

    .line 18546835
    .line 18546836
    .line 18546837
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18546838
    .line 18546839
    .line 18546840
    move-result v4

    .line 18546841
    invoke-direct {v0, v4}, Lsvi/pe;-><init>(I)V

    .line 18546842
    .line 18546843
    .line 18546844
    const/4 v4, 0x7

    .line 18546845
    invoke-virtual {p2, v0, v4, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18546846
    .line 18546847
    .line 18546848
    new-instance v0, Lsvi/pe;

    .line 18546849
    .line 18546850
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 18546851
    .line 18546852
    .line 18546853
    move-result v1

    .line 18546854
    invoke-direct {v0, v1}, Lsvi/pe;-><init>(I)V

    .line 18546855
    .line 18546856
    .line 18546857
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 18546858
    .line 18546859
    .line 18546860
    move-result v1

    .line 18546861
    add-int/lit8 v1, v1, -0x3

    .line 18546862
    .line 18546863
    invoke-virtual {p2}, Landroid/text/SpannableString;->length()I

    .line 18546864
    .line 18546865
    .line 18546866
    move-result v2

    .line 18546867
    add-int/lit8 v2, v2, -0x2

    .line 18546868
    .line 18546869
    invoke-virtual {p2, v0, v1, v2, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 18546870
    .line 18546871
    .line 18546872
    :cond_1
    iget-object v0, p0, Liof/b;->b:Liof/a;

    .line 18546873
    .line 18546874
    iget-object v0, v0, Liof/a;->t:Landroid/widget/TextView;

    .line 18546875
    .line 18546876
    if-nez v0, :cond_2

    .line 18546877
    .line 18546878
    goto :goto_0

    .line 18546879
    :cond_2
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546880
    .line 18546881
    .line 18546882
    goto :goto_0

    .line 18546883
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 18546884
    .line 18546885
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546886
    .line 18546887
    .line 18546888
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546889
    .line 18546890
    .line 18546891
    iget-object p2, p0, Liof/b;->b:Liof/a;

    .line 18546892
    .line 18546893
    iget-wide v2, p2, Liof/a;->w:J

    .line 18546894
    .line 18546895
    add-long/2addr v0, v2

    .line 18546896
    iput-wide v0, p2, Liof/a;->w:J

    .line 18546897
    .line 18546898
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18546899
    .line 18546900
    .line 18546901
    const-string p2, "s\u8bc4\u8bba\u5f97\u91d1\u5e01"

    .line 18546902
    .line 18546903
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546904
    .line 18546905
    .line 18546906
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1

    .line 18546910
    iget-object p2, p0, Liof/b;->b:Liof/a;

    .line 18546911
    .line 18546912
    iget-object p2, p2, Liof/a;->t:Landroid/widget/TextView;

    .line 18546913
    .line 18546914
    if-nez p2, :cond_4

    .line 18546915
    .line 18546916
    goto :goto_0

    .line 18546917
    :cond_4
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 18546918
    .line 18546919
    .line 18546920
    :goto_0
    iget-object p2, p0, Liof/b;->b:Liof/a;

    .line 18546921
    .line 18546922
    iget-object v0, p0, Liof/b;->a:Lkof/a;

    .line 18546923
    .line 18546924
    invoke-virtual {v0}, Lkof/a;->b()Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18546925
    .line 18546926
    .line 18546927
    move-result-object v0

    .line 18546928
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546929
    .line 18546930
    .line 18546931
    const-class v1, Liof/a;

    .line 18546932
    .line 18546933
    const-string v2, "6"

    .line 18546934
    .line 18546935
    invoke-static {p1, v0, p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546936
    .line 18546937
    .line 18546938
    move-result p2

    .line 18546939
    if-eqz p2, :cond_5

    .line 18546940
    .line 18546941
    goto :goto_1

    .line 18546942
    :cond_5
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18546943
    .line 18546944
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18546945
    .line 18546946
    .line 18546947
    const-string v1, "BROWSE_TASK_COMMENT_TOAST"

    .line 18546948
    .line 18546949
    iput-object v1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18546950
    .line 18546951
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18546952
    .line 18546953
    .line 18546954
    move-result-object v1

    .line 18546955
    const-string v2, "name"

    .line 18546956
    .line 18546957
    invoke-virtual {v1, v2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18546958
    .line 18546959
    .line 18546960
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18546961
    .line 18546962
    .line 18546963
    move-result-object p1

    .line 18546964
    iput-object p1, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18546965
    .line 18546966
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546967
    .line 18546968
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18546969
    .line 18546970
    .line 18546971
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546972
    .line 18546973
    .line 18546974
    move-result-object p1

    .line 18546975
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18546976
    .line 18546977
    .line 18546978
    move-result-object p1

    .line 18546979
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18546980
    .line 18546981
    .line 18546982
    :goto_1
    return-void
.end method
