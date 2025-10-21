.class public Lbj7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldw/d;

.field public static final b:Ldw/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 0
    new-instance v0, Lbj7/a$a;

    .line 1
    .line 2
    const-string v1, "adUpload"

    .line 3
    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-direct {v0, v1, v2}, Lbj7/a$a;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lbj7/a;->a:Ldw/d;

    .line 9
    .line 10
    new-instance v0, Lbj7/a$b;

    .line 11
    .line 12
    const-string v1, "logUpload"

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    invoke-direct {v0, v1, v2}, Lbj7/a$b;-><init>(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    sput-object v0, Lbj7/a;->b:Ldw/d;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Ljava/lang/String;Laj7/d;FI)I
    .locals 8
    .param p1    # Laj7/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 69533696
    const-class v0, Lbj7/a;

    .line 69533697
    .line 69533698
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69533699
    .line 69533700
    .line 69533701
    move-result v0

    .line 69533702
    if-eqz v0, :cond_0

    .line 69533703
    .line 69533704
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69533705
    .line 69533706
    .line 69533707
    move-result-object v3

    .line 69533708
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533709
    .line 69533710
    .line 69533711
    move-result-object v4

    .line 69533712
    const/4 v5, 0x0

    .line 69533713
    const-class v6, Lbj7/a;

    .line 69533714
    .line 69533715
    const-string v7, "1"

    .line 69533716
    .line 69533717
    move-object v1, p0

    .line 69533718
    move-object v2, p1

    .line 69533719
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69533720
    .line 69533721
    .line 69533722
    move-result-object v0

    .line 69533723
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69533724
    .line 69533725
    if-eq v0, v1, :cond_0

    .line 69533726
    .line 69533727
    check-cast v0, Ljava/lang/Number;

    .line 69533728
    .line 69533729
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 69533730
    .line 69533731
    .line 69533732
    move-result p0

    .line 69533733
    return p0

    .line 69533734
    :cond_0
    const/4 v0, -0x1

    .line 69533735
    const/4 v1, 0x1

    .line 69533736
    if-eq p3, v1, :cond_1

    .line 69533737
    .line 69533738
    const/4 v2, 0x2

    .line 69533739
    if-ne p3, v2, :cond_2

    .line 69533740
    .line 69533741
    :cond_1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69533742
    .line 69533743
    .line 69533744
    move-result v2

    .line 69533745
    if-eqz v2, :cond_3

    .line 69533746
    .line 69533747
    :cond_2
    return v0

    .line 69533748
    :cond_3
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 69533749
    .line 69533750
    .line 69533751
    move-result-object v2

    .line 69533752
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69533753
    .line 69533754
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533755
    .line 69533756
    .line 69533757
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533758
    .line 69533759
    .line 69533760
    const-string v4, " ratio is "

    .line 69533761
    .line 69533762
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533763
    .line 69533764
    .line 69533765
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69533766
    .line 69533767
    .line 69533768
    const-string v4, "; neoLog tag is "

    .line 69533769
    .line 69533770
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533771
    .line 69533772
    .line 69533773
    invoke-virtual {p1}, Laj7/d;->b()Ljava/lang/String;

    .line 69533774
    .line 69533775
    .line 69533776
    move-result-object v4

    .line 69533777
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533778
    .line 69533779
    .line 69533780
    const-string v4, "; kcType is "

    .line 69533781
    .line 69533782
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533783
    .line 69533784
    .line 69533785
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69533786
    .line 69533787
    .line 69533788
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533789
    .line 69533790
    .line 69533791
    move-result-object v3

    .line 69533792
    const/4 v4, 0x0

    .line 69533793
    new-array v5, v4, [Ljava/lang/Object;

    .line 69533794
    .line 69533795
    const-string v6, "BaseFunctions"

    .line 69533796
    .line 69533797
    invoke-virtual {v2, v6, v3, v5}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533798
    .line 69533799
    .line 69533800
    const/high16 v2, 0x3f800000    # 1.0f

    .line 69533801
    .line 69533802
    cmpl-float v3, p2, v2

    .line 69533803
    .line 69533804
    if-gtz v3, :cond_8

    .line 69533805
    .line 69533806
    const/4 v3, 0x0

    .line 69533807
    cmpg-float v3, p2, v3

    .line 69533808
    .line 69533809
    if-gtz v3, :cond_4

    .line 69533810
    .line 69533811
    goto/16 :goto_1

    .line 69533812
    .line 69533813
    :cond_4
    invoke-static {p2}, Lxi7/d;->a(F)Z

    .line 69533814
    .line 69533815
    .line 69533816
    move-result p2

    .line 69533817
    if-eqz p2, :cond_7

    .line 69533818
    .line 69533819
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 69533820
    .line 69533821
    .line 69533822
    move-result-object p2

    .line 69533823
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69533824
    .line 69533825
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533826
    .line 69533827
    .line 69533828
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533829
    .line 69533830
    .line 69533831
    const-string v3, " start..."

    .line 69533832
    .line 69533833
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533834
    .line 69533835
    .line 69533836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533837
    .line 69533838
    .line 69533839
    move-result-object v0

    .line 69533840
    new-array v3, v4, [Ljava/lang/Object;

    .line 69533841
    .line 69533842
    invoke-virtual {p2, v6, v0, v3}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533843
    .line 69533844
    .line 69533845
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 69533846
    .line 69533847
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533848
    .line 69533849
    .line 69533850
    invoke-virtual {p1}, Laj7/d;->b()Ljava/lang/String;

    .line 69533851
    .line 69533852
    .line 69533853
    move-result-object v0

    .line 69533854
    const-string v3, "tag"

    .line 69533855
    .line 69533856
    invoke-virtual {p2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533857
    .line 69533858
    .line 69533859
    invoke-virtual {p1}, Laj7/d;->a()Ljava/lang/String;

    .line 69533860
    .line 69533861
    .line 69533862
    move-result-object v0

    .line 69533863
    const-string v3, "level"

    .line 69533864
    .line 69533865
    invoke-virtual {p2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533866
    .line 69533867
    .line 69533868
    iget-object v0, p1, Laj7/d;->msg:Ljava/lang/String;

    .line 69533869
    .line 69533870
    const-string v3, "msg"

    .line 69533871
    .line 69533872
    invoke-virtual {p2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533873
    .line 69533874
    .line 69533875
    invoke-virtual {p1}, Laj7/d;->c()Ljava/lang/Throwable;

    .line 69533876
    .line 69533877
    .line 69533878
    move-result-object v0

    .line 69533879
    if-eqz v0, :cond_5

    .line 69533880
    .line 69533881
    invoke-virtual {p1}, Laj7/d;->c()Ljava/lang/Throwable;

    .line 69533882
    .line 69533883
    .line 69533884
    move-result-object v0

    .line 69533885
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 69533886
    .line 69533887
    .line 69533888
    move-result-object v0

    .line 69533889
    const-string v3, "throwable"

    .line 69533890
    .line 69533891
    invoke-virtual {p2, v3, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533892
    .line 69533893
    .line 69533894
    :cond_5
    if-ne p3, v1, :cond_6

    .line 69533895
    .line 69533896
    sget-object p3, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->RE:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 69533897
    .line 69533898
    goto :goto_0

    .line 69533899
    :cond_6
    sget-object p3, Lcom/kwai/adclient/kscommerciallogger/model/KCType;->APM:Lcom/kwai/adclient/kscommerciallogger/model/KCType;

    .line 69533900
    .line 69533901
    :goto_0
    invoke-static {p3}, Lzi7/c$b;->b(Lcom/kwai/adclient/kscommerciallogger/model/KCType;)Lzi7/c$b;

    .line 69533902
    .line 69533903
    .line 69533904
    move-result-object p3

    .line 69533905
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;->MORPHEUS_COLLECTOR:Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;

    .line 69533906
    .line 69533907
    invoke-virtual {p3, v0}, Lzi7/c$b;->e(Lcom/kwai/adclient/kscommerciallogger/model/BusinessType;)Lzi7/c$b;

    .line 69533908
    .line 69533909
    .line 69533910
    sget-object v0, Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;->OTHER:Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;

    .line 69533911
    .line 69533912
    invoke-virtual {p3, v0}, Lzi7/c$b;->h(Lcom/kwai/adclient/kscommerciallogger/model/SubBusinessType;)Lzi7/c$b;

    .line 69533913
    .line 69533914
    .line 69533915
    invoke-virtual {p1}, Laj7/d;->b()Ljava/lang/String;

    .line 69533916
    .line 69533917
    .line 69533918
    move-result-object p1

    .line 69533919
    invoke-virtual {p3, p1}, Lzi7/c$b;->i(Ljava/lang/String;)Lzi7/c$b;

    .line 69533920
    .line 69533921
    .line 69533922
    const-string p1, "ad_ks_morpheus_collect"

    .line 69533923
    .line 69533924
    invoke-virtual {p3, p1}, Lzi7/c$b;->f(Ljava/lang/String;)Lzi7/c$b;

    .line 69533925
    .line 69533926
    .line 69533927
    invoke-virtual {p3, p2}, Lzi7/c$b;->g(Lcom/google/gson/JsonObject;)Lzi7/c$b;

    .line 69533928
    .line 69533929
    .line 69533930
    invoke-virtual {p3}, Lzi7/c$b;->a()Lzi7/c;

    .line 69533931
    .line 69533932
    .line 69533933
    move-result-object p1

    .line 69533934
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 69533935
    .line 69533936
    .line 69533937
    move-result-object p2

    .line 69533938
    invoke-virtual {p2, v2, v1, p1}, Lxi7/b;->o(FZLzi7/c;)V

    .line 69533939
    .line 69533940
    .line 69533941
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 69533942
    .line 69533943
    .line 69533944
    move-result-object p1

    .line 69533945
    new-instance p2, Ljava/lang/StringBuilder;

    .line 69533946
    .line 69533947
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 69533948
    .line 69533949
    .line 69533950
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533951
    .line 69533952
    .line 69533953
    const-string p0, " end..."

    .line 69533954
    .line 69533955
    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69533956
    .line 69533957
    .line 69533958
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69533959
    .line 69533960
    .line 69533961
    move-result-object p0

    .line 69533962
    new-array p2, v4, [Ljava/lang/Object;

    .line 69533963
    .line 69533964
    invoke-virtual {p1, v6, p0, p2}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69533965
    .line 69533966
    .line 69533967
    :cond_7
    return v1

    .line 69533968
    :cond_8
    :goto_1
    return v0
.end method
