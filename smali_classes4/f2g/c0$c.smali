.class public final Lf2g/c0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzq9/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf2g/c0;-><init>(Lqq9/t;Lqq9/h;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lf2g/c0;


# direct methods
.method public constructor <init>(Lf2g/c0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lf2g/c0$c;->a:Lf2g/c0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public synthetic a(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->b(Lzq9/g;Lqq9/f;)V

    return-void
.end method

.method public b(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 8

    .line 52297728
    const-class v4, Lf2g/c0$c;

    .line 52297729
    .line 52297730
    const-string v5, "1"

    .line 52297731
    .line 52297732
    move-object v0, p1

    .line 52297733
    move-object v1, p2

    .line 52297734
    move-object v2, p3

    .line 52297735
    move-object v3, p0

    .line 52297736
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297737
    .line 52297738
    .line 52297739
    move-result v0

    .line 52297740
    if-eqz v0, :cond_0

    .line 52297741
    .line 52297742
    return-void

    .line 52297743
    :cond_0
    const-string v0, "from"

    .line 52297744
    .line 52297745
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297746
    .line 52297747
    .line 52297748
    const-string v0, "to"

    .line 52297749
    .line 52297750
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297751
    .line 52297752
    .line 52297753
    const-string v0, "extParams"

    .line 52297754
    .line 52297755
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52297756
    .line 52297757
    .line 52297758
    invoke-static {p0, p1, p2, p3}, Lzq9/f;->a(Lzq9/g;Lqq9/f;Lqq9/f;Lcom/kwai/kcube/manager/SwitchParams;)V

    .line 52297759
    .line 52297760
    .line 52297761
    iget-object v7, p0, Lf2g/c0$c;->a:Lf2g/c0;

    .line 52297762
    .line 52297763
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52297764
    .line 52297765
    .line 52297766
    const-class v5, Lf2g/c0;

    .line 52297767
    .line 52297768
    const-string v6, "5"

    .line 52297769
    .line 52297770
    move-object v1, p1

    .line 52297771
    move-object v2, p2

    .line 52297772
    move-object v3, p3

    .line 52297773
    move-object v4, v7

    .line 52297774
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52297775
    .line 52297776
    .line 52297777
    move-result v0

    .line 52297778
    if-eqz v0, :cond_1

    .line 52297779
    .line 52297780
    goto :goto_2

    .line 52297781
    :cond_1
    invoke-static {p1}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 52297782
    .line 52297783
    .line 52297784
    move-result-object v0

    .line 52297785
    const/4 v1, 0x0

    .line 52297786
    if-eqz v0, :cond_2

    .line 52297787
    .line 52297788
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297789
    .line 52297790
    .line 52297791
    move-result-object v0

    .line 52297792
    move-object v4, v0

    .line 52297793
    goto :goto_0

    .line 52297794
    :cond_2
    move-object v4, v1

    .line 52297795
    :goto_0
    invoke-static {p2}, Lds9/d;->j(Lqq9/l;)Lqq9/l;

    .line 52297796
    .line 52297797
    .line 52297798
    move-result-object v0

    .line 52297799
    if-eqz v0, :cond_3

    .line 52297800
    .line 52297801
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297802
    .line 52297803
    .line 52297804
    move-result-object v0

    .line 52297805
    move-object v5, v0

    .line 52297806
    goto :goto_1

    .line 52297807
    :cond_3
    move-object v5, v1

    .line 52297808
    :goto_1
    new-instance v0, Lf2g/d0;

    .line 52297809
    .line 52297810
    move-object v1, v0

    .line 52297811
    move-object v2, p1

    .line 52297812
    move-object v3, p2

    .line 52297813
    move-object v6, p3

    .line 52297814
    invoke-direct/range {v1 .. v7}, Lf2g/d0;-><init>(Lqq9/f;Lqq9/f;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/manager/SwitchParams;Lf2g/c0;)V

    .line 52297815
    .line 52297816
    .line 52297817
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 52297818
    .line 52297819
    .line 52297820
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52297821
    .line 52297822
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297823
    .line 52297824
    .line 52297825
    const-string v1, "onAtomicTabSwitch: from "

    .line 52297826
    .line 52297827
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297828
    .line 52297829
    .line 52297830
    invoke-interface {p1}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297831
    .line 52297832
    .line 52297833
    move-result-object p1

    .line 52297834
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297835
    .line 52297836
    .line 52297837
    const-string p1, " to "

    .line 52297838
    .line 52297839
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297840
    .line 52297841
    .line 52297842
    invoke-interface {p2}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 52297843
    .line 52297844
    .line 52297845
    move-result-object p1

    .line 52297846
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297847
    .line 52297848
    .line 52297849
    const-string p1, " extParams "

    .line 52297850
    .line 52297851
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297852
    .line 52297853
    .line 52297854
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297855
    .line 52297856
    .line 52297857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297858
    .line 52297859
    .line 52297860
    move-result-object p1

    .line 52297861
    const-string v0, "HomeRootTabVisitedSourcePresenter"

    .line 52297862
    .line 52297863
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297864
    .line 52297865
    .line 52297866
    const-string p1, "RED_POINT"

    .line 52297867
    .line 52297868
    invoke-interface {p2, p1}, Lqq9/l;->h0(Ljava/lang/String;)Ljava/lang/Object;

    .line 52297869
    .line 52297870
    .line 52297871
    move-result-object p1

    .line 52297872
    check-cast p1, Ljava/lang/String;

    .line 52297873
    .line 52297874
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 52297875
    .line 52297876
    .line 52297877
    move-result-object v1

    .line 52297878
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->INITIATIVE:Lcom/kwai/kcube/manager/SwitchSource;

    .line 52297879
    .line 52297880
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 52297881
    .line 52297882
    .line 52297883
    move-result-object v2

    .line 52297884
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297885
    .line 52297886
    .line 52297887
    move-result v2

    .line 52297888
    if-nez v2, :cond_4

    .line 52297889
    .line 52297890
    sget-object v2, Lcom/kwai/kcube/manager/SwitchSource;->UNKNOWN:Lcom/kwai/kcube/manager/SwitchSource;

    .line 52297891
    .line 52297892
    invoke-virtual {v2}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 52297893
    .line 52297894
    .line 52297895
    move-result-object v2

    .line 52297896
    invoke-static {v2, v1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 52297897
    .line 52297898
    .line 52297899
    move-result v1

    .line 52297900
    if-eqz v1, :cond_5

    .line 52297901
    .line 52297902
    :cond_4
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 52297903
    .line 52297904
    .line 52297905
    move-result v1

    .line 52297906
    if-nez v1, :cond_5

    .line 52297907
    .line 52297908
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52297909
    .line 52297910
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297911
    .line 52297912
    .line 52297913
    const-string v2, "onAtomicTabSwitch redPoint: "

    .line 52297914
    .line 52297915
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297916
    .line 52297917
    .line 52297918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297919
    .line 52297920
    .line 52297921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297922
    .line 52297923
    .line 52297924
    move-result-object v1

    .line 52297925
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297926
    .line 52297927
    .line 52297928
    sget-object v1, Lcom/kwai/kcube/manager/SwitchParams;->Companion:Lcom/kwai/kcube/manager/SwitchParams$b;

    .line 52297929
    .line 52297930
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->reason()Ljava/lang/String;

    .line 52297931
    .line 52297932
    .line 52297933
    move-result-object v2

    .line 52297934
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 52297935
    .line 52297936
    .line 52297937
    move-result-object p3

    .line 52297938
    sget-object v3, Lcom/kwai/kcube/manager/SwitchSource;->REDPOINT_SHOW:Lcom/kwai/kcube/manager/SwitchSource;

    .line 52297939
    .line 52297940
    invoke-virtual {v3}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 52297941
    .line 52297942
    .line 52297943
    move-result-object v3

    .line 52297944
    invoke-virtual {v1, v2, p3, v3}, Lcom/kwai/kcube/manager/SwitchParams$b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/kcube/manager/SwitchParams$a;

    .line 52297945
    .line 52297946
    .line 52297947
    move-result-object p3

    .line 52297948
    invoke-virtual {p3}, Lcom/kwai/kcube/manager/SwitchParams$a;->b()Lcom/kwai/kcube/manager/SwitchParams;

    .line 52297949
    .line 52297950
    .line 52297951
    move-result-object p3

    .line 52297952
    :cond_5
    invoke-virtual {p3, p1}, Lcom/kwai/kcube/manager/SwitchParams;->setRedPoint(Ljava/lang/String;)V

    .line 52297953
    .line 52297954
    .line 52297955
    new-instance p1, Ljava/lang/StringBuilder;

    .line 52297956
    .line 52297957
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52297958
    .line 52297959
    .line 52297960
    const-string v1, "onAtomicTabSwitch: final switchParams "

    .line 52297961
    .line 52297962
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52297963
    .line 52297964
    .line 52297965
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 52297966
    .line 52297967
    .line 52297968
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52297969
    .line 52297970
    .line 52297971
    move-result-object p1

    .line 52297972
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52297973
    .line 52297974
    .line 52297975
    const-string p1, "SWITCH_PARAMS"

    .line 52297976
    .line 52297977
    invoke-interface {p2, p1, p3}, Lqq9/l;->t(Ljava/lang/String;Ljava/lang/Object;)V

    .line 52297978
    .line 52297979
    .line 52297980
    return-void
.end method

.method public synthetic c(Lqq9/f;)V
    .locals 0

    invoke-static {p0, p1}, Lzq9/f;->c(Lzq9/g;Lqq9/f;)V

    return-void
.end method
