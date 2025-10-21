.class public final synthetic Li5g/w0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ldo7/e;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/RobustInitModule2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/w0;->b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    return-void
.end method


# virtual methods
.method public final onSignalReceive(Ljava/lang/String;Ljava/lang/String;[B)V
    .locals 11

    .line 52297728
    iget-object v3, p0, Li5g/w0;->b:Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 52297729
    .line 52297730
    sget-object p1, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->b:Ljava/lang/String;

    .line 52297731
    .line 52297732
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297733
    .line 52297734
    .line 52297735
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 52297736
    .line 52297737
    .line 52297738
    move-result-object p1

    .line 52297739
    const-string v6, "3"

    .line 52297740
    .line 52297741
    const-string v7, "RobustInitModule2"

    .line 52297742
    .line 52297743
    const-string v8, " info "

    .line 52297744
    .line 52297745
    const-string v9, " signal "

    .line 52297746
    .line 52297747
    const-string v10, "robustId "

    .line 52297748
    .line 52297749
    const-class v4, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 52297750
    .line 52297751
    const-string v5, "3"

    .line 52297752
    .line 52297753
    move-object v0, p1

    .line 52297754
    move-object v1, p2

    .line 52297755
    move-object v2, p3

    .line 52297756
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297757
    .line 52297758
    .line 52297759
    move-result v0

    .line 52297760
    if-eqz v0, :cond_0

    .line 52297761
    .line 52297762
    goto/16 :goto_2

    .line 52297763
    .line 52297764
    :cond_0
    const/4 v0, 0x0

    .line 52297765
    :try_start_0
    invoke-static {}, Lcom/kwai/robust/Robust;->get()Lcom/kwai/robust/Robust;

    .line 52297766
    .line 52297767
    .line 52297768
    move-result-object v1

    .line 52297769
    invoke-virtual {v1, p1}, Lcom/kwai/robust/Robust;->getRobustId(Landroid/content/Context;)Ljava/lang/String;

    .line 52297770
    .line 52297771
    .line 52297772
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 52297773
    :try_start_1
    new-instance v1, Ljava/lang/String;

    .line 52297774
    .line 52297775
    invoke-direct {v1, p3}, Ljava/lang/String;-><init>([B)V

    .line 52297776
    .line 52297777
    .line 52297778
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 52297779
    .line 52297780
    .line 52297781
    move-result-object p3

    .line 52297782
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297783
    .line 52297784
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297785
    .line 52297786
    .line 52297787
    const-string v3, "signal: "

    .line 52297788
    .line 52297789
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297790
    .line 52297791
    .line 52297792
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297793
    .line 52297794
    .line 52297795
    const-string v3, ", info: "

    .line 52297796
    .line 52297797
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297798
    .line 52297799
    .line 52297800
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297801
    .line 52297802
    .line 52297803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297804
    .line 52297805
    .line 52297806
    move-result-object v2

    .line 52297807
    const/4 v3, 0x0

    .line 52297808
    new-array v3, v3, [Ljava/lang/Object;

    .line 52297809
    .line 52297810
    invoke-virtual {p3, v7, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52297811
    .line 52297812
    .line 52297813
    const-string p3, "Robust2PatchPushReceive"

    .line 52297814
    .line 52297815
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52297816
    .line 52297817
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297818
    .line 52297819
    .line 52297820
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297821
    .line 52297822
    .line 52297823
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297824
    .line 52297825
    .line 52297826
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297827
    .line 52297828
    .line 52297829
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297830
    .line 52297831
    .line 52297832
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297833
    .line 52297834
    .line 52297835
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297836
    .line 52297837
    .line 52297838
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297839
    .line 52297840
    .line 52297841
    move-result-object v2

    .line 52297842
    invoke-static {p3, v2}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297843
    .line 52297844
    .line 52297845
    const-string p3, "Push.Webserver.client.hotfix"

    .line 52297846
    .line 52297847
    invoke-static {p2, p3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297848
    .line 52297849
    .line 52297850
    move-result p3

    .line 52297851
    if-nez p3, :cond_1

    .line 52297852
    .line 52297853
    const-string p3, "Robust2PatchPushIllegalSignal"

    .line 52297854
    .line 52297855
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297856
    .line 52297857
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297858
    .line 52297859
    .line 52297860
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297861
    .line 52297862
    .line 52297863
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297864
    .line 52297865
    .line 52297866
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297867
    .line 52297868
    .line 52297869
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297870
    .line 52297871
    .line 52297872
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297873
    .line 52297874
    .line 52297875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297876
    .line 52297877
    .line 52297878
    const-string p2, " as signalErr"

    .line 52297879
    .line 52297880
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297881
    .line 52297882
    .line 52297883
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297884
    .line 52297885
    .line 52297886
    move-result-object p2

    .line 52297887
    invoke-static {p3, p2}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 52297888
    .line 52297889
    .line 52297890
    const-class p1, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 52297891
    .line 52297892
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297893
    .line 52297894
    .line 52297895
    goto :goto_2

    .line 52297896
    :cond_1
    :try_start_2
    invoke-static {}, Lcom/kwai/robust2/patchmanager/c;->a()Lcom/kwai/robust2/patchmanager/c;

    .line 52297897
    .line 52297898
    .line 52297899
    move-result-object p3

    .line 52297900
    invoke-virtual {p3, v0}, Lcom/kwai/robust2/patchmanager/c;->j(Ljava/lang/String;)V

    .line 52297901
    .line 52297902
    .line 52297903
    const-string p3, "Robust2PatchPushTriggerSuccess"

    .line 52297904
    .line 52297905
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297906
    .line 52297907
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297908
    .line 52297909
    .line 52297910
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297911
    .line 52297912
    .line 52297913
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297914
    .line 52297915
    .line 52297916
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297917
    .line 52297918
    .line 52297919
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297920
    .line 52297921
    .line 52297922
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297923
    .line 52297924
    .line 52297925
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297926
    .line 52297927
    .line 52297928
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297929
    .line 52297930
    .line 52297931
    move-result-object p2

    .line 52297932
    invoke-static {p3, p2}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 52297933
    .line 52297934
    .line 52297935
    goto :goto_1

    .line 52297936
    :catch_0
    move-exception p2

    .line 52297937
    move-object v0, p1

    .line 52297938
    goto :goto_0

    .line 52297939
    :catch_1
    move-exception p1

    .line 52297940
    move-object p2, p1

    .line 52297941
    :goto_0
    invoke-static {}, Lf5g/l;->h()Lf5g/l;

    .line 52297942
    .line 52297943
    .line 52297944
    move-result-object p1

    .line 52297945
    const-string p3, "onSignalReceive: "

    .line 52297946
    .line 52297947
    invoke-virtual {p1, v7, p3, p2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52297948
    .line 52297949
    .line 52297950
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297951
    .line 52297952
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297953
    .line 52297954
    .line 52297955
    invoke-virtual {p1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297956
    .line 52297957
    .line 52297958
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297959
    .line 52297960
    .line 52297961
    const-string p3, " scene onSignalReceive error "

    .line 52297962
    .line 52297963
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297964
    .line 52297965
    .line 52297966
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297967
    .line 52297968
    .line 52297969
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297970
    .line 52297971
    .line 52297972
    move-result-object p1

    .line 52297973
    const-string p2, "Robust2PatchPushTriggerFail"

    .line 52297974
    .line 52297975
    invoke-static {p2, p1}, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;->onEvent(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297976
    .line 52297977
    .line 52297978
    :goto_1
    const-class p1, Lcom/yxcorp/gifshow/init/module/RobustInitModule2;

    .line 52297979
    .line 52297980
    invoke-static {p1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 52297981
    .line 52297982
    .line 52297983
    :goto_2
    return-void
.end method
