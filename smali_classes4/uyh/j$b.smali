.class public final Luyh/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Luyh/j;->a(Lcom/yxcorp/download/DownloadTask;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Luyh/j;

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(ILuyh/j;Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    iput p1, p0, Luyh/j$b;->b:I

    iput-object p2, p0, Luyh/j$b;->c:Luyh/j;

    iput-object p3, p0, Luyh/j$b;->d:Lcom/yxcorp/download/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2162688
    const-class v0, Luyh/j$b;

    .line 2162689
    .line 2162690
    const-string v1, "1"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    iget v0, p0, Luyh/j$b;->b:I

    .line 2162700
    .line 2162701
    const/16 v1, -0x1022

    .line 2162702
    .line 2162703
    const v2, 0x7f120626

    .line 2162704
    .line 2162705
    .line 2162706
    if-eq v0, v1, :cond_9

    .line 2162707
    .line 2162708
    const/16 v1, -0x100a

    .line 2162709
    .line 2162710
    if-eq v0, v1, :cond_9

    .line 2162711
    .line 2162712
    const/16 v1, -0x777

    .line 2162713
    .line 2162714
    if-eq v0, v1, :cond_a

    .line 2162715
    .line 2162716
    const/16 v1, -0x485

    .line 2162717
    .line 2162718
    if-eq v0, v1, :cond_1

    .line 2162719
    .line 2162720
    const v0, 0x7f11010f

    .line 2162721
    .line 2162722
    .line 2162723
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2162724
    .line 2162725
    .line 2162726
    goto/16 :goto_1

    .line 2162727
    .line 2162728
    :cond_1
    iget-object v0, p0, Luyh/j$b;->c:Luyh/j;

    .line 2162729
    .line 2162730
    iget-object v1, p0, Luyh/j$b;->d:Lcom/yxcorp/download/DownloadTask;

    .line 2162731
    .line 2162732
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162733
    .line 2162734
    .line 2162735
    const-class v3, Luyh/j;

    .line 2162736
    .line 2162737
    const-string v4, "5"

    .line 2162738
    .line 2162739
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162740
    .line 2162741
    .line 2162742
    move-result v4

    .line 2162743
    if-eqz v4, :cond_2

    .line 2162744
    .line 2162745
    goto/16 :goto_1

    .line 2162746
    .line 2162747
    :cond_2
    iget-object v4, v0, Luyh/j;->b:Ljava/lang/ref/WeakReference;

    .line 2162748
    .line 2162749
    invoke-virtual {v4}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162750
    .line 2162751
    .line 2162752
    move-result-object v4

    .line 2162753
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v5

    .line 2162757
    invoke-virtual {v5}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 2162758
    .line 2162759
    .line 2162760
    move-result-object v5

    .line 2162761
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162762
    .line 2162763
    .line 2162764
    move-result v4

    .line 2162765
    if-nez v4, :cond_3

    .line 2162766
    .line 2162767
    const v0, 0x7f110110

    .line 2162768
    .line 2162769
    .line 2162770
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2162771
    .line 2162772
    .line 2162773
    goto/16 :goto_1

    .line 2162774
    .line 2162775
    :cond_3
    iget-boolean v2, v0, Luyh/j;->a:Z

    .line 2162776
    .line 2162777
    if-eqz v2, :cond_4

    .line 2162778
    .line 2162779
    goto/16 :goto_1

    .line 2162780
    .line 2162781
    :cond_4
    if-eqz v1, :cond_a

    .line 2162782
    .line 2162783
    iget-object v2, v0, Luyh/j;->b:Ljava/lang/ref/WeakReference;

    .line 2162784
    .line 2162785
    invoke-virtual {v2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 2162786
    .line 2162787
    .line 2162788
    move-result-object v2

    .line 2162789
    check-cast v2, Landroid/app/Activity;

    .line 2162790
    .line 2162791
    if-nez v2, :cond_5

    .line 2162792
    .line 2162793
    goto/16 :goto_1

    .line 2162794
    .line 2162795
    :cond_5
    invoke-virtual {v1}, Lcom/yxcorp/download/DownloadTask;->getTotalBytes()J

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-wide v4

    .line 2162799
    const-string v1, "6"

    .line 2162800
    .line 2162801
    invoke-static {v3, v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2162806
    .line 2162807
    if-eq v1, v3, :cond_6

    .line 2162808
    .line 2162809
    check-cast v1, Ljava/lang/String;

    .line 2162810
    .line 2162811
    goto :goto_0

    .line 2162812
    :cond_6
    const-wide/16 v6, 0x0

    .line 2162813
    .line 2162814
    cmp-long v1, v4, v6

    .line 2162815
    .line 2162816
    if-nez v1, :cond_7

    .line 2162817
    .line 2162818
    const-string v1, "0M"

    .line 2162819
    .line 2162820
    goto :goto_0

    .line 2162821
    :cond_7
    long-to-double v6, v4

    .line 2162822
    sget-wide v8, Luyh/j;->e:D

    .line 2162823
    .line 2162824
    cmpl-double v1, v6, v8

    .line 2162825
    .line 2162826
    if-lez v1, :cond_8

    .line 2162827
    .line 2162828
    new-instance v1, Ljava/text/DecimalFormat;

    .line 2162829
    .line 2162830
    const-string v3, "0.0"

    .line 2162831
    .line 2162832
    invoke-direct {v1, v3}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 2162833
    .line 2162834
    .line 2162835
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162836
    .line 2162837
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162838
    .line 2162839
    .line 2162840
    div-double/2addr v6, v8

    .line 2162841
    invoke-virtual {v1, v6, v7}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    .line 2162842
    .line 2162843
    .line 2162844
    move-result-object v1

    .line 2162845
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162846
    .line 2162847
    .line 2162848
    const/16 v1, 0x47

    .line 2162849
    .line 2162850
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162851
    .line 2162852
    .line 2162853
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162854
    .line 2162855
    .line 2162856
    move-result-object v1

    .line 2162857
    goto :goto_0

    .line 2162858
    :cond_8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162859
    .line 2162860
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162861
    .line 2162862
    .line 2162863
    sget-wide v6, Luyh/j;->d:D

    .line 2162864
    .line 2162865
    double-to-long v6, v6

    .line 2162866
    div-long/2addr v4, v6

    .line 2162867
    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2162868
    .line 2162869
    .line 2162870
    const/16 v3, 0x4d

    .line 2162871
    .line 2162872
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2162873
    .line 2162874
    .line 2162875
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162876
    .line 2162877
    .line 2162878
    move-result-object v1

    .line 2162879
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2162880
    .line 2162881
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162882
    .line 2162883
    .line 2162884
    const-string v4, "lowStorage, task size is "

    .line 2162885
    .line 2162886
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162887
    .line 2162888
    .line 2162889
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162890
    .line 2162891
    .line 2162892
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162893
    .line 2162894
    .line 2162895
    move-result-object v3

    .line 2162896
    const/4 v4, 0x0

    .line 2162897
    new-array v5, v4, [Ljava/lang/Object;

    .line 2162898
    .line 2162899
    const-string v6, "AdDownloadToastListener"

    .line 2162900
    .line 2162901
    invoke-static {v6, v3, v5}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162902
    .line 2162903
    .line 2162904
    new-instance v3, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162905
    .line 2162906
    invoke-direct {v3, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 2162907
    .line 2162908
    .line 2162909
    invoke-static {v3}, Lcom/kwai/library/widget/popup/dialog/a;->b(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162910
    .line 2162911
    .line 2162912
    move-result-object v2

    .line 2162913
    const/4 v3, 0x1

    .line 2162914
    invoke-virtual {v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->Y0(Z)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162915
    .line 2162916
    .line 2162917
    const v5, 0x7f070616

    .line 2162918
    .line 2162919
    .line 2162920
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->F0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162921
    .line 2162922
    .line 2162923
    const v5, 0x7f110d72

    .line 2162924
    .line 2162925
    .line 2162926
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162927
    .line 2162928
    .line 2162929
    new-instance v5, Ldea/k;

    .line 2162930
    .line 2162931
    const v6, 0x7f07030e

    .line 2162932
    .line 2162933
    .line 2162934
    const v7, 0x7f05006c

    .line 2162935
    .line 2162936
    .line 2162937
    invoke-direct {v5, v6, v7}, Ldea/k;-><init>(II)V

    .line 2162938
    .line 2162939
    .line 2162940
    invoke-virtual {v2, v5}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->d0(Ldea/l;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162941
    .line 2162942
    .line 2162943
    sget-object v5, Ljz8/a;->B:Landroid/app/Application;

    .line 2162944
    .line 2162945
    invoke-static {v5}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 2162946
    .line 2162947
    .line 2162948
    move-result-object v5

    .line 2162949
    const v6, 0x7f110d71

    .line 2162950
    .line 2162951
    .line 2162952
    new-array v7, v3, [Ljava/lang/Object;

    .line 2162953
    .line 2162954
    aput-object v1, v7, v4

    .line 2162955
    .line 2162956
    invoke-virtual {v5, v6, v7}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 2162957
    .line 2162958
    .line 2162959
    move-result-object v1

    .line 2162960
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->C0(Ljava/lang/CharSequence;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162961
    .line 2162962
    .line 2162963
    const v1, 0x7f110d4c

    .line 2162964
    .line 2162965
    .line 2162966
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 2162967
    .line 2162968
    .line 2162969
    new-instance v1, Luyh/k;

    .line 2162970
    .line 2162971
    invoke-direct {v1, v0}, Luyh/k;-><init>(Luyh/j;)V

    .line 2162972
    .line 2162973
    .line 2162974
    invoke-virtual {v2, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->a0(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup;

    .line 2162975
    .line 2162976
    .line 2162977
    iput-boolean v3, v0, Luyh/j;->a:Z

    .line 2162978
    .line 2162979
    goto :goto_1

    .line 2162980
    :cond_9
    const v0, 0x7f110111

    .line 2162981
    .line 2162982
    .line 2162983
    invoke-static {v2, v0}, Lkea/i;->b(II)Lkea/i;

    .line 2162984
    .line 2162985
    .line 2162986
    :cond_a
    :goto_1
    return-void
.end method
