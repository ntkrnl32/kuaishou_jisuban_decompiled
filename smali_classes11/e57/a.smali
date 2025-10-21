.class public final Le57/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lke/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le57/a$a;
    }
.end annotation


# static fields
.field public static final a:Le57/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le57/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le57/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le57/a;->a:Le57/a$a;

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


# virtual methods
.method public a(Ljava/util/Map;Ljava/lang/String;Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lj2/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            "Lj2/a<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 69533696
    const-class v5, Le57/a;

    .line 69533697
    .line 69533698
    const-string v6, "1"

    .line 69533699
    .line 69533700
    move-object v0, p1

    .line 69533701
    move-object v1, p2

    .line 69533702
    move-object v2, p3

    .line 69533703
    move-object v3, p4

    .line 69533704
    move-object v4, p0

    .line 69533705
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69533706
    .line 69533707
    .line 69533708
    move-result v0

    .line 69533709
    if-eqz v0, :cond_0

    .line 69533710
    .line 69533711
    return-void

    .line 69533712
    :cond_0
    const-string v0, "userInfo"

    .line 69533713
    .line 69533714
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533715
    .line 69533716
    .line 69533717
    const-string v0, "addToAutoDisposeConsumer"

    .line 69533718
    .line 69533719
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533720
    .line 69533721
    .line 69533722
    invoke-virtual {p0, p3, p4}, Le57/a;->c(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lj2/a;)V

    .line 69533723
    .line 69533724
    .line 69533725
    if-eqz p1, :cond_6

    .line 69533726
    .line 69533727
    new-instance p3, Lcom/google/gson/JsonObject;

    .line 69533728
    .line 69533729
    invoke-direct {p3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533730
    .line 69533731
    .line 69533732
    new-instance p4, Lcom/google/gson/JsonObject;

    .line 69533733
    .line 69533734
    invoke-direct {p4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533735
    .line 69533736
    .line 69533737
    if-eqz p2, :cond_3

    .line 69533738
    .line 69533739
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 69533740
    .line 69533741
    const-class v1, Lcom/google/gson/JsonObject;

    .line 69533742
    .line 69533743
    invoke-virtual {v0, p2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 69533744
    .line 69533745
    .line 69533746
    move-result-object p2

    .line 69533747
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 69533748
    .line 69533749
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69533750
    .line 69533751
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533752
    .line 69533753
    .line 69533754
    const-string v1, "firstSrc"

    .line 69533755
    .line 69533756
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533757
    .line 69533758
    .line 69533759
    move-result v2

    .line 69533760
    if-eqz v2, :cond_1

    .line 69533761
    .line 69533762
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69533763
    .line 69533764
    .line 69533765
    move-result-object v2

    .line 69533766
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 69533767
    .line 69533768
    .line 69533769
    move-result-object v2

    .line 69533770
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533771
    .line 69533772
    .line 69533773
    :cond_1
    const-string v1, "secondSrc"

    .line 69533774
    .line 69533775
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 69533776
    .line 69533777
    .line 69533778
    move-result v2

    .line 69533779
    if-eqz v2, :cond_2

    .line 69533780
    .line 69533781
    invoke-virtual {p2, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69533782
    .line 69533783
    .line 69533784
    move-result-object p2

    .line 69533785
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 69533786
    .line 69533787
    .line 69533788
    move-result-object p2

    .line 69533789
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533790
    .line 69533791
    .line 69533792
    :cond_2
    const-string p2, "srcTrack"

    .line 69533793
    .line 69533794
    invoke-virtual {p4, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533795
    .line 69533796
    .line 69533797
    :cond_3
    const/4 p2, 0x2

    .line 69533798
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533799
    .line 69533800
    .line 69533801
    move-result-object v0

    .line 69533802
    const-string v1, "senderRole"

    .line 69533803
    .line 69533804
    invoke-virtual {p4, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533805
    .line 69533806
    .line 69533807
    const/4 v0, 0x1

    .line 69533808
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533809
    .line 69533810
    .line 69533811
    move-result-object v1

    .line 69533812
    const-string v2, "receiverRole"

    .line 69533813
    .line 69533814
    invoke-virtual {p4, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533815
    .line 69533816
    .line 69533817
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533818
    .line 69533819
    .line 69533820
    move-result-object v1

    .line 69533821
    const-string v2, "sendType"

    .line 69533822
    .line 69533823
    invoke-virtual {p4, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533824
    .line 69533825
    .line 69533826
    const-string v1, "sendCaller"

    .line 69533827
    .line 69533828
    const-string v2, "SOCIAL_APP"

    .line 69533829
    .line 69533830
    invoke-virtual {p4, v1, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533831
    .line 69533832
    .line 69533833
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 69533834
    .line 69533835
    const-string v2, "product"

    .line 69533836
    .line 69533837
    invoke-virtual {p4, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533838
    .line 69533839
    .line 69533840
    sget-object v1, Ljz8/a;->x:Ljava/lang/String;

    .line 69533841
    .line 69533842
    const-string v3, "bizProduct"

    .line 69533843
    .line 69533844
    invoke-virtual {p4, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533845
    .line 69533846
    .line 69533847
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 69533848
    .line 69533849
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533850
    .line 69533851
    .line 69533852
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 69533853
    .line 69533854
    const-string v4, "deviceId"

    .line 69533855
    .line 69533856
    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533857
    .line 69533858
    .line 69533859
    const-string v3, "isNebula"

    .line 69533860
    .line 69533861
    const-string v4, "false"

    .line 69533862
    .line 69533863
    invoke-static {v3, v4}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69533864
    .line 69533865
    .line 69533866
    move-result-object v3

    .line 69533867
    invoke-static {v3}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 69533868
    .line 69533869
    .line 69533870
    move-result v3

    .line 69533871
    if-eqz v3, :cond_4

    .line 69533872
    .line 69533873
    goto :goto_0

    .line 69533874
    :cond_4
    const/4 p2, 0x1

    .line 69533875
    :goto_0
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69533876
    .line 69533877
    .line 69533878
    move-result-object p2

    .line 69533879
    invoke-virtual {v1, v2, p2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 69533880
    .line 69533881
    .line 69533882
    const p2, 0x4b316083    # 1.1624579E7f

    .line 69533883
    .line 69533884
    .line 69533885
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533886
    .line 69533887
    .line 69533888
    move-result-object v0

    .line 69533889
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 69533890
    .line 69533891
    invoke-interface {v0}, Lcom/yxcorp/gifshow/log/k;->Z()Ljava/lang/String;

    .line 69533892
    .line 69533893
    .line 69533894
    move-result-object v0

    .line 69533895
    if-eqz v0, :cond_5

    .line 69533896
    .line 69533897
    const-string v2, "currentPageSnapInfo"

    .line 69533898
    .line 69533899
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533900
    .line 69533901
    .line 69533902
    :cond_5
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 69533903
    .line 69533904
    .line 69533905
    move-result-object p2

    .line 69533906
    check-cast p2, Lcom/yxcorp/gifshow/log/k;

    .line 69533907
    .line 69533908
    const-string v0, "virtual_common_stid"

    .line 69533909
    .line 69533910
    invoke-interface {p2, v0}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 69533911
    .line 69533912
    .line 69533913
    new-instance p2, Lcom/google/gson/JsonObject;

    .line 69533914
    .line 69533915
    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533916
    .line 69533917
    .line 69533918
    const-string v0, "msgScene"

    .line 69533919
    .line 69533920
    const-string v2, "ACTMSG_TXT"

    .line 69533921
    .line 69533922
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533923
    .line 69533924
    .line 69533925
    const-string v0, "triggerSrc"

    .line 69533926
    .line 69533927
    const-string v2, "DEFAULT"

    .line 69533928
    .line 69533929
    invoke-virtual {p2, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69533930
    .line 69533931
    .line 69533932
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 69533933
    .line 69533934
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 69533935
    .line 69533936
    .line 69533937
    const-string v2, "bizStrategyTrack"

    .line 69533938
    .line 69533939
    invoke-virtual {v0, v2, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533940
    .line 69533941
    .line 69533942
    const-string p2, "basicTrack"

    .line 69533943
    .line 69533944
    invoke-virtual {p3, p2, p4}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533945
    .line 69533946
    .line 69533947
    const-string p2, "userTrack"

    .line 69533948
    .line 69533949
    invoke-virtual {p3, p2, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533950
    .line 69533951
    .line 69533952
    const-string p2, "bizTrack"

    .line 69533953
    .line 69533954
    invoke-virtual {p3, p2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 69533955
    .line 69533956
    .line 69533957
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 69533958
    .line 69533959
    .line 69533960
    move-result-object p2

    .line 69533961
    const-string p3, "zhiMessageTrack.toString()"

    .line 69533962
    .line 69533963
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69533964
    .line 69533965
    .line 69533966
    const-string p3, "zhiMessageTrack"

    .line 69533967
    .line 69533968
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69533969
    .line 69533970
    .line 69533971
    move-result-object p1

    .line 69533972
    check-cast p1, Ljava/lang/String;

    .line 69533973
    .line 69533974
    :cond_6
    return-void
.end method

.method public synthetic b()V
    .locals 0

    invoke-static {p0}, Lke/a;->b(Lke/b;)V

    return-void
.end method

.method public final c(Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;Lj2/a;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;",
            "Lj2/a<",
            "Lfek/b;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Le57/a;

    .line 33947649
    .line 33947650
    const-string v1, "2"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const v0, 0x4b316083    # 1.1624579E7f

    .line 33947660
    .line 33947661
    .line 33947662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-object v0

    .line 33947666
    check-cast v0, Lcom/yxcorp/gifshow/log/k;

    .line 33947667
    .line 33947668
    const-string v1, "/rest/web/client/common/stid/report"

    .line 33947669
    .line 33947670
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/log/k;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 33947671
    .line 33947672
    .line 33947673
    move-result-object v0

    .line 33947674
    if-eqz v0, :cond_1

    .line 33947675
    .line 33947676
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object v0

    .line 33947680
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33947681
    .line 33947682
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v1

    .line 33947686
    iget-object v2, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mId:Ljava/lang/String;

    .line 33947687
    .line 33947688
    iget-object p1, p1, Lcom/kwai/user/base/chat/target/bean/UserSimpleInfo;->mBizType:Ljava/lang/String;

    .line 33947689
    .line 33947690
    const/16 v3, 0x1b

    .line 33947691
    .line 33947692
    invoke-interface {v0, v1, v2, p1, v3}, Lc57/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lio/reactivex/Observable;

    .line 33947693
    .line 33947694
    .line 33947695
    move-result-object p1

    .line 33947696
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object v0

    .line 33947700
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33947701
    .line 33947702
    .line 33947703
    move-result-object v1

    .line 33947704
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33947705
    .line 33947706
    .line 33947707
    move-result-object p1

    .line 33947708
    invoke-interface {p2, p1}, Lj2/a;->accept(Ljava/lang/Object;)V

    .line 33947709
    .line 33947710
    .line 33947711
    :cond_1
    return-void
.end method

.method public synthetic g()V
    .locals 0

    invoke-static {p0}, Lke/a;->a(Lke/b;)V

    return-void
.end method
