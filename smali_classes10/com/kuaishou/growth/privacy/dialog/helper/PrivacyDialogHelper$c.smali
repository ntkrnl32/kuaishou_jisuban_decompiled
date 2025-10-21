.class public final Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation


# instance fields
.field public b:Lbea/k;

.field public c:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lbea/k;)V
    .locals 2

    .line 34013184
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v0

    .line 34013195
    if-eqz v0, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->c:Landroid/app/Activity;

    .line 34013199
    .line 34013200
    iput-object p2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->b:Lbea/k;

    .line 34013201
    .line 34013202
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 12
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36634624
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;

    .line 36634625
    .line 36634626
    const-string v1, "2"

    .line 36634627
    .line 36634628
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634629
    .line 36634630
    .line 36634631
    move-result v2

    .line 36634632
    if-eqz v2, :cond_0

    .line 36634633
    .line 36634634
    return-void

    .line 36634635
    :cond_0
    invoke-static {}, Lt51/b;->h()Lt51/b;

    .line 36634636
    .line 36634637
    .line 36634638
    move-result-object v2

    .line 36634639
    const/4 v3, 0x0

    .line 36634640
    new-array v4, v3, [Ljava/lang/Object;

    .line 36634641
    .line 36634642
    const-string v5, "PrivacyDialogHelper"

    .line 36634643
    .line 36634644
    const-string v6, "onClick"

    .line 36634645
    .line 36634646
    invoke-virtual {v2, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36634647
    .line 36634648
    .line 36634649
    iget-object v2, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->c:Landroid/app/Activity;

    .line 36634650
    .line 36634651
    const-class v4, Ljo0/a;

    .line 36634652
    .line 36634653
    const/4 v5, 0x0

    .line 36634654
    const-string v6, "3"

    .line 36634655
    .line 36634656
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634657
    .line 36634658
    .line 36634659
    move-result v0

    .line 36634660
    if-eqz v0, :cond_1

    .line 36634661
    .line 36634662
    goto/16 :goto_9

    .line 36634663
    .line 36634664
    :cond_1
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 36634665
    .line 36634666
    .line 36634667
    move-result-object v0

    .line 36634668
    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 36634669
    .line 36634670
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634671
    .line 36634672
    .line 36634673
    const-class v8, Lic9/a;

    .line 36634674
    .line 36634675
    const-string v9, "4"

    .line 36634676
    .line 36634677
    invoke-static {v7, v0, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634678
    .line 36634679
    .line 36634680
    move-result v8

    .line 36634681
    const/4 v9, 0x1

    .line 36634682
    if-eqz v8, :cond_2

    .line 36634683
    .line 36634684
    goto :goto_0

    .line 36634685
    :cond_2
    iget-object v8, v0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36634686
    .line 36634687
    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36634688
    .line 36634689
    .line 36634690
    move-result v8

    .line 36634691
    if-eq v8, v9, :cond_3

    .line 36634692
    .line 36634693
    sget-object v8, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 36634694
    .line 36634695
    invoke-interface {v8}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36634696
    .line 36634697
    .line 36634698
    move-result-object v8

    .line 36634699
    const-string v10, "privacyPolicyWatched"

    .line 36634700
    .line 36634701
    invoke-interface {v8, v10, v9}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 36634702
    .line 36634703
    .line 36634704
    invoke-interface {v8}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36634705
    .line 36634706
    .line 36634707
    iget-object v8, v0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36634708
    .line 36634709
    invoke-virtual {v8, v9}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 36634710
    .line 36634711
    .line 36634712
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 36634713
    .line 36634714
    .line 36634715
    move-result-object v8

    .line 36634716
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36634717
    .line 36634718
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634719
    .line 36634720
    .line 36634721
    const-string v11, "update policy watched : to "

    .line 36634722
    .line 36634723
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634724
    .line 36634725
    .line 36634726
    iget-object v0, v0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36634727
    .line 36634728
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36634729
    .line 36634730
    .line 36634731
    move-result v0

    .line 36634732
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36634733
    .line 36634734
    .line 36634735
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634736
    .line 36634737
    .line 36634738
    move-result-object v0

    .line 36634739
    invoke-virtual {v8, v0}, Lic9/g;->j(Ljava/lang/String;)V

    .line 36634740
    .line 36634741
    .line 36634742
    goto :goto_0

    .line 36634743
    :cond_3
    invoke-static {}, Lic9/g;->h()Lic9/g;

    .line 36634744
    .line 36634745
    .line 36634746
    move-result-object v8

    .line 36634747
    new-instance v10, Ljava/lang/StringBuilder;

    .line 36634748
    .line 36634749
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 36634750
    .line 36634751
    .line 36634752
    const-string v11, "keep policy watched : to "

    .line 36634753
    .line 36634754
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36634755
    .line 36634756
    .line 36634757
    iget-object v0, v0, Lic9/a;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 36634758
    .line 36634759
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 36634760
    .line 36634761
    .line 36634762
    move-result v0

    .line 36634763
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36634764
    .line 36634765
    .line 36634766
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36634767
    .line 36634768
    .line 36634769
    move-result-object v0

    .line 36634770
    invoke-virtual {v8, v0}, Lic9/g;->j(Ljava/lang/String;)V

    .line 36634771
    .line 36634772
    .line 36634773
    :goto_0
    invoke-static {}, Lic9/a;->a()Lic9/a;

    .line 36634774
    .line 36634775
    .line 36634776
    move-result-object v0

    .line 36634777
    invoke-virtual {v0, v7}, Lic9/a;->c(Ljava/lang/Boolean;)V

    .line 36634778
    .line 36634779
    .line 36634780
    invoke-static {v9}, Lsdb/n;->F(Z)V

    .line 36634781
    .line 36634782
    .line 36634783
    sget-object v0, Lf28/c;->a:Lf28/c;

    .line 36634784
    .line 36634785
    const-class v0, Lf28/c;

    .line 36634786
    .line 36634787
    invoke-static {v2, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634788
    .line 36634789
    .line 36634790
    move-result v0

    .line 36634791
    if-eqz v0, :cond_4

    .line 36634792
    .line 36634793
    goto :goto_1

    .line 36634794
    :cond_4
    sget-object v0, Lf28/c;->a:Lf28/c;

    .line 36634795
    .line 36634796
    sput-boolean v3, Lf28/c;->g:Z

    .line 36634797
    .line 36634798
    const/4 v6, 0x2

    .line 36634799
    const-string v7, "AUTHORIZED"

    .line 36634800
    .line 36634801
    invoke-static {v7, v3, v6, v5}, Lf28/c;->j(Ljava/lang/String;ZILjava/lang/Object;)V

    .line 36634802
    .line 36634803
    .line 36634804
    invoke-static {}, Lf28/c;->f()Z

    .line 36634805
    .line 36634806
    .line 36634807
    move-result v6

    .line 36634808
    if-eqz v6, :cond_6

    .line 36634809
    .line 36634810
    if-eqz v2, :cond_5

    .line 36634811
    .line 36634812
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    .line 36634813
    .line 36634814
    .line 36634815
    :cond_5
    invoke-static {}, Lf28/c;->c()V

    .line 36634816
    .line 36634817
    .line 36634818
    :cond_6
    invoke-virtual {v0}, Lf28/c;->b()V

    .line 36634819
    .line 36634820
    .line 36634821
    :goto_1
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/s;->b:Lcom/kuaishou/growth/privacy/dialog/helper/s;

    .line 36634822
    .line 36634823
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36634824
    .line 36634825
    .line 36634826
    invoke-static {}, Lcom/kwai/framework/deviceid/i;->e()Ljava/lang/String;

    .line 36634827
    .line 36634828
    .line 36634829
    move-result-object v0

    .line 36634830
    sput-object v0, Ljz8/a;->b:Ljava/lang/String;

    .line 36634831
    .line 36634832
    const-string v0, "6"

    .line 36634833
    .line 36634834
    invoke-static {v5, v4, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634835
    .line 36634836
    .line 36634837
    move-result v0

    .line 36634838
    if-eqz v0, :cond_7

    .line 36634839
    .line 36634840
    goto :goto_2

    .line 36634841
    :cond_7
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 36634842
    .line 36634843
    .line 36634844
    move-result-object v0

    .line 36634845
    invoke-virtual {v0}, Lko0/t;->i()V

    .line 36634846
    .line 36634847
    .line 36634848
    :goto_2
    sget-boolean v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->a:Z

    .line 36634849
    .line 36634850
    const-class v0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;

    .line 36634851
    .line 36634852
    const-string v6, "22"

    .line 36634853
    .line 36634854
    invoke-static {v0, v6, v5, v2, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 36634855
    .line 36634856
    .line 36634857
    move-result v0

    .line 36634858
    const-string v6, "8"

    .line 36634859
    .line 36634860
    const-string v7, "12"

    .line 36634861
    .line 36634862
    if-eqz v0, :cond_8

    .line 36634863
    .line 36634864
    goto/16 :goto_4

    .line 36634865
    .line 36634866
    :cond_8
    invoke-static {v2}, Lcom/kwai/framework/deviceid/h;->b(Landroid/content/Context;)Z

    .line 36634867
    .line 36634868
    .line 36634869
    move-result v0

    .line 36634870
    if-eqz v0, :cond_d

    .line 36634871
    .line 36634872
    new-instance v0, Ljava/util/HashMap;

    .line 36634873
    .line 36634874
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 36634875
    .line 36634876
    .line 36634877
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 36634878
    .line 36634879
    .line 36634880
    move-result-object v8

    .line 36634881
    invoke-static {v8, v5, v4, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634882
    .line 36634883
    .line 36634884
    move-result v4

    .line 36634885
    if-eqz v4, :cond_9

    .line 36634886
    .line 36634887
    goto :goto_3

    .line 36634888
    :cond_9
    invoke-static {v8}, Lto0/e;->c(Landroid/content/Context;)Lto0/e;

    .line 36634889
    .line 36634890
    .line 36634891
    move-result-object v4

    .line 36634892
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634893
    .line 36634894
    .line 36634895
    const-class v8, Lto0/e;

    .line 36634896
    .line 36634897
    invoke-static {v4, v8, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36634898
    .line 36634899
    .line 36634900
    move-result v8

    .line 36634901
    if-eqz v8, :cond_a

    .line 36634902
    .line 36634903
    goto :goto_3

    .line 36634904
    :cond_a
    :try_start_0
    invoke-static {}, Lko0/t;->c()Lko0/t;

    .line 36634905
    .line 36634906
    .line 36634907
    move-result-object v8

    .line 36634908
    invoke-virtual {v8}, Lko0/t;->i()V

    .line 36634909
    .line 36634910
    .line 36634911
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    .line 36634912
    .line 36634913
    .line 36634914
    move-result-object v8

    .line 36634915
    invoke-virtual {v8}, Lcom/kuaishou/romid/inlet/OaidHelper;->waitInitCountDownLatch()V

    .line 36634916
    .line 36634917
    .line 36634918
    iget-object v8, v4, Lto0/e;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36634919
    .line 36634920
    invoke-virtual {v8, v3, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 36634921
    .line 36634922
    .line 36634923
    move-result v8

    .line 36634924
    if-eqz v8, :cond_c

    .line 36634925
    .line 36634926
    iget-object v8, v4, Lto0/e;->k:Ljava/util/concurrent/CountDownLatch;

    .line 36634927
    .line 36634928
    if-eqz v8, :cond_b

    .line 36634929
    .line 36634930
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 36634931
    .line 36634932
    .line 36634933
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36634934
    .line 36634935
    .line 36634936
    move-result-wide v10

    .line 36634937
    sput-wide v10, Lwo0/e;->j:J

    .line 36634938
    .line 36634939
    iget-object v4, v4, Lto0/e;->l:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 36634940
    .line 36634941
    invoke-virtual {v4, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36634942
    .line 36634943
    .line 36634944
    goto :goto_3

    .line 36634945
    :catchall_0
    move-exception v4

    .line 36634946
    invoke-static {v4}, Lno0/l;->b(Ljava/lang/Throwable;)V

    .line 36634947
    .line 36634948
    .line 36634949
    :cond_c
    :goto_3
    sget v4, Ljz8/a;->c:I

    .line 36634950
    .line 36634951
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36634952
    .line 36634953
    .line 36634954
    move-result-object v4

    .line 36634955
    const-string v8, "agreePrivacy_didTag"

    .line 36634956
    .line 36634957
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634958
    .line 36634959
    .line 36634960
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 36634961
    .line 36634962
    const-string v8, "agreePrivacy_did"

    .line 36634963
    .line 36634964
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634965
    .line 36634966
    .line 36634967
    sget-object v4, Ljz8/a;->b:Ljava/lang/String;

    .line 36634968
    .line 36634969
    const-string v8, "agreePrivacy_odid"

    .line 36634970
    .line 36634971
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634972
    .line 36634973
    .line 36634974
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36634975
    .line 36634976
    .line 36634977
    move-result-wide v10

    .line 36634978
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36634979
    .line 36634980
    .line 36634981
    move-result-object v4

    .line 36634982
    const-string v8, "event_timestamp"

    .line 36634983
    .line 36634984
    invoke-virtual {v0, v8, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36634985
    .line 36634986
    .line 36634987
    const v4, 0x4b316083    # 1.1624579E7f

    .line 36634988
    .line 36634989
    .line 36634990
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36634991
    .line 36634992
    .line 36634993
    move-result-object v4

    .line 36634994
    check-cast v4, Lcom/yxcorp/gifshow/log/k;

    .line 36634995
    .line 36634996
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36634997
    .line 36634998
    invoke-virtual {v8, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36634999
    .line 36635000
    .line 36635001
    move-result-object v0

    .line 36635002
    const-string v8, "yunfama_agreePrivacy"

    .line 36635003
    .line 36635004
    invoke-interface {v4, v8, v0}, Lcom/yxcorp/gifshow/log/k;->logCustomEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 36635005
    .line 36635006
    .line 36635007
    invoke-static {}, Ly4k/r1;->c()Landroid/os/Handler;

    .line 36635008
    .line 36635009
    .line 36635010
    move-result-object v0

    .line 36635011
    sget-object v4, Lcom/kuaishou/growth/privacy/dialog/helper/l;->b:Lcom/kuaishou/growth/privacy/dialog/helper/l;

    .line 36635012
    .line 36635013
    const-wide/16 v10, 0x1388

    .line 36635014
    .line 36635015
    invoke-virtual {v0, v4, v10, v11}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36635016
    .line 36635017
    .line 36635018
    :cond_d
    :goto_4
    const v0, 0x4f878389

    .line 36635019
    .line 36635020
    .line 36635021
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 36635022
    .line 36635023
    .line 36635024
    move-result-object v0

    .line 36635025
    check-cast v0, Lhzh/d0;

    .line 36635026
    .line 36635027
    invoke-interface {v0}, Lhzh/d0;->ZG()V

    .line 36635028
    .line 36635029
    .line 36635030
    new-instance v0, Lcom/kuaishou/growth/privacy/dialog/helper/t;

    .line 36635031
    .line 36635032
    const-string v4, "dfp_env_t"

    .line 36635033
    .line 36635034
    invoke-direct {v0, v4}, Lcom/kuaishou/growth/privacy/dialog/helper/t;-><init>(Ljava/lang/String;)V

    .line 36635035
    .line 36635036
    .line 36635037
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 36635038
    .line 36635039
    .line 36635040
    const v0, -0x1eb465be

    .line 36635041
    .line 36635042
    .line 36635043
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36635044
    .line 36635045
    .line 36635046
    move-result-object v0

    .line 36635047
    check-cast v0, Lxt7/b;

    .line 36635048
    .line 36635049
    invoke-interface {v0, v2}, Lxt7/b;->b(Landroid/content/Context;)V

    .line 36635050
    .line 36635051
    .line 36635052
    sget-object v0, Lcom/kuaishou/growth/privacy/dialog/helper/r;->b:Lcom/kuaishou/growth/privacy/dialog/helper/r;

    .line 36635053
    .line 36635054
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36635055
    .line 36635056
    .line 36635057
    const-string v0, "AGREE"

    .line 36635058
    .line 36635059
    invoke-static {v0}, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper;->l(Ljava/lang/String;)V

    .line 36635060
    .line 36635061
    .line 36635062
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 36635063
    .line 36635064
    new-instance v4, Lp6f/g0;

    .line 36635065
    .line 36635066
    invoke-direct {v4}, Lp6f/g0;-><init>()V

    .line 36635067
    .line 36635068
    .line 36635069
    invoke-virtual {v0, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 36635070
    .line 36635071
    .line 36635072
    new-instance v0, Landroid/content/Intent;

    .line 36635073
    .line 36635074
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 36635075
    .line 36635076
    .line 36635077
    const-string v4, "com.android.action.AGREE_PRIVACY_PERMISSION"

    .line 36635078
    .line 36635079
    invoke-virtual {v0, v4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 36635080
    .line 36635081
    .line 36635082
    new-instance v4, Ljava/lang/StringBuilder;

    .line 36635083
    .line 36635084
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 36635085
    .line 36635086
    .line 36635087
    invoke-virtual {v2}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    .line 36635088
    .line 36635089
    .line 36635090
    move-result-object v8

    .line 36635091
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635092
    .line 36635093
    .line 36635094
    const-string v8, ".permission.AGREE_PRIVACY_PERMISSION"

    .line 36635095
    .line 36635096
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36635097
    .line 36635098
    .line 36635099
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36635100
    .line 36635101
    .line 36635102
    move-result-object v4

    .line 36635103
    invoke-virtual {v2, v0, v4}, Landroid/app/Activity;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    .line 36635104
    .line 36635105
    .line 36635106
    invoke-static {v9}, Lcom/kuaishou/weapon/i/WeaponHI;->setPS(Z)V

    .line 36635107
    .line 36635108
    .line 36635109
    invoke-static {}, Ltc9/o0;->a()Ltc9/o0;

    .line 36635110
    .line 36635111
    .line 36635112
    move-result-object v0

    .line 36635113
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635114
    .line 36635115
    .line 36635116
    const-class v2, Ltc9/o0;

    .line 36635117
    .line 36635118
    invoke-static {v0, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635119
    .line 36635120
    .line 36635121
    move-result v0

    .line 36635122
    const/4 v1, 0x5

    .line 36635123
    if-eqz v0, :cond_e

    .line 36635124
    .line 36635125
    goto :goto_8

    .line 36635126
    :cond_e
    invoke-static {}, Ltc9/m;->e()Ltc9/m;

    .line 36635127
    .line 36635128
    .line 36635129
    move-result-object v0

    .line 36635130
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635131
    .line 36635132
    .line 36635133
    const-class v2, Ltc9/m;

    .line 36635134
    .line 36635135
    const-string v4, "25"

    .line 36635136
    .line 36635137
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635138
    .line 36635139
    .line 36635140
    move-result v2

    .line 36635141
    if-eqz v2, :cond_f

    .line 36635142
    .line 36635143
    goto :goto_5

    .line 36635144
    :cond_f
    invoke-virtual {v0, v1}, Ltc9/m;->o(I)V

    .line 36635145
    .line 36635146
    .line 36635147
    :goto_5
    sget-object v0, Ltc9/t;->a:Ltc9/t;

    .line 36635148
    .line 36635149
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635150
    .line 36635151
    .line 36635152
    const-class v2, Ltc9/t;

    .line 36635153
    .line 36635154
    const-string v4, "18"

    .line 36635155
    .line 36635156
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635157
    .line 36635158
    .line 36635159
    move-result v0

    .line 36635160
    if-eqz v0, :cond_10

    .line 36635161
    .line 36635162
    goto :goto_6

    .line 36635163
    :cond_10
    sget-object v0, Lvc9/c;->a:Lvc9/c;

    .line 36635164
    .line 36635165
    invoke-virtual {v0, v1}, Lvc9/c;->e(I)V

    .line 36635166
    .line 36635167
    .line 36635168
    :goto_6
    sget-object v0, Ltc9/n0;->a:Ltc9/n0;

    .line 36635169
    .line 36635170
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635171
    .line 36635172
    .line 36635173
    const-class v2, Ltc9/n0;

    .line 36635174
    .line 36635175
    const-string v4, "11"

    .line 36635176
    .line 36635177
    invoke-static {v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635178
    .line 36635179
    .line 36635180
    move-result v2

    .line 36635181
    if-eqz v2, :cond_11

    .line 36635182
    .line 36635183
    goto :goto_7

    .line 36635184
    :cond_11
    const/4 v2, 0x4

    .line 36635185
    invoke-virtual {v0, v2}, Ltc9/n0;->a(I)V

    .line 36635186
    .line 36635187
    .line 36635188
    :goto_7
    sget-object v0, Ltc9/q;->a:Ltc9/q;

    .line 36635189
    .line 36635190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635191
    .line 36635192
    .line 36635193
    const-class v2, Ltc9/q;

    .line 36635194
    .line 36635195
    invoke-static {v0, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635196
    .line 36635197
    .line 36635198
    move-result v2

    .line 36635199
    if-eqz v2, :cond_12

    .line 36635200
    .line 36635201
    goto :goto_8

    .line 36635202
    :cond_12
    const-string v2, "agree"

    .line 36635203
    .line 36635204
    invoke-virtual {v0, v2}, Ltc9/q;->h(Ljava/lang/String;)V

    .line 36635205
    .line 36635206
    .line 36635207
    :goto_8
    const-class v0, Lm59/t;

    .line 36635208
    .line 36635209
    const-string v2, "45"

    .line 36635210
    .line 36635211
    invoke-static {v5, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635212
    .line 36635213
    .line 36635214
    move-result v0

    .line 36635215
    if-eqz v0, :cond_13

    .line 36635216
    .line 36635217
    goto :goto_9

    .line 36635218
    :cond_13
    invoke-static {}, Lp59/l;->a()Z

    .line 36635219
    .line 36635220
    .line 36635221
    move-result v0

    .line 36635222
    if-eqz v0, :cond_15

    .line 36635223
    .line 36635224
    sget-object v0, Ls59/j;->b:Ls59/j;

    .line 36635225
    .line 36635226
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635227
    .line 36635228
    .line 36635229
    const-class v1, Ls59/j;

    .line 36635230
    .line 36635231
    const-string v2, "9"

    .line 36635232
    .line 36635233
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635234
    .line 36635235
    .line 36635236
    move-result v1

    .line 36635237
    if-eqz v1, :cond_14

    .line 36635238
    .line 36635239
    goto :goto_9

    .line 36635240
    :cond_14
    invoke-static {}, Ln59/a;->h()Ln59/a;

    .line 36635241
    .line 36635242
    .line 36635243
    move-result-object v1

    .line 36635244
    new-array v2, v3, [Ljava/lang/Object;

    .line 36635245
    .line 36635246
    const-string v3, "LocationStrategyManager"

    .line 36635247
    .line 36635248
    const-string v4, "onUserAgreePrivacy"

    .line 36635249
    .line 36635250
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36635251
    .line 36635252
    .line 36635253
    invoke-virtual {v0}, Ls59/j;->f()V

    .line 36635254
    .line 36635255
    .line 36635256
    sget-object v0, Ls59/k;->b:Ls59/k;

    .line 36635257
    .line 36635258
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 36635259
    .line 36635260
    .line 36635261
    goto :goto_9

    .line 36635262
    :cond_15
    invoke-static {}, Lcom/kwai/framework/location/locationupload/k;->c()Lcom/kwai/framework/location/locationupload/k;

    .line 36635263
    .line 36635264
    .line 36635265
    move-result-object v0

    .line 36635266
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635267
    .line 36635268
    .line 36635269
    const-class v2, Lcom/kwai/framework/location/locationupload/k;

    .line 36635270
    .line 36635271
    invoke-static {v0, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635272
    .line 36635273
    .line 36635274
    move-result v2

    .line 36635275
    if-eqz v2, :cond_16

    .line 36635276
    .line 36635277
    goto :goto_9

    .line 36635278
    :cond_16
    iget-object v0, v0, Lcom/kwai/framework/location/locationupload/k;->i:Lcom/kwai/framework/location/locationupload/o;

    .line 36635279
    .line 36635280
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36635281
    .line 36635282
    .line 36635283
    const-class v2, Lcom/kwai/framework/location/locationupload/o;

    .line 36635284
    .line 36635285
    const-string v3, "10"

    .line 36635286
    .line 36635287
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36635288
    .line 36635289
    .line 36635290
    move-result v2

    .line 36635291
    if-eqz v2, :cond_17

    .line 36635292
    .line 36635293
    goto :goto_9

    .line 36635294
    :cond_17
    invoke-virtual {v0, v1}, Lcom/kwai/framework/location/locationupload/o;->b(I)V

    .line 36635295
    .line 36635296
    .line 36635297
    :goto_9
    iget-object v0, p0, Lcom/kuaishou/growth/privacy/dialog/helper/PrivacyDialogHelper$c;->b:Lbea/k;

    .line 36635298
    .line 36635299
    if-eqz v0, :cond_18

    .line 36635300
    .line 36635301
    invoke-interface {v0, p1, p2}, Lbea/k;->a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V

    .line 36635302
    .line 36635303
    .line 36635304
    :cond_18
    return-void
.end method
