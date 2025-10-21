.class public final Lezf/a;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lezf/a$a;,
        Lezf/a$b;
    }
.end annotation


# static fields
.field public static final y:Lezf/a$a;


# instance fields
.field public final t:Lqq9/h;

.field public final u:Lezf/a$b;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kcube/TabIdentifier;",
            "Lezf/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/kwai/kcube/TabIdentifier;

.field public final x:Lezf/a$c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lezf/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lezf/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lezf/a;->y:Lezf/a$a;

    return-void
.end method

.method public constructor <init>(Lqq9/h;)V
    .locals 1

    .line 17367040
    const-string v0, "containerController"

    .line 17367041
    .line 17367042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367043
    .line 17367044
    .line 17367045
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 17367046
    .line 17367047
    .line 17367048
    iput-object p1, p0, Lezf/a;->t:Lqq9/h;

    .line 17367049
    .line 17367050
    new-instance p1, Lezf/a$b;

    .line 17367051
    .line 17367052
    invoke-direct {p1}, Lezf/a$b;-><init>()V

    .line 17367053
    .line 17367054
    .line 17367055
    iput-object p1, p0, Lezf/a;->u:Lezf/a$b;

    .line 17367056
    .line 17367057
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 17367058
    .line 17367059
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17367060
    .line 17367061
    .line 17367062
    iput-object p1, p0, Lezf/a;->v:Ljava/util/Map;

    .line 17367063
    .line 17367064
    new-instance p1, Lezf/a$c;

    .line 17367065
    .line 17367066
    invoke-direct {p1, p0}, Lezf/a$c;-><init>(Lezf/a;)V

    .line 17367067
    .line 17367068
    .line 17367069
    iput-object p1, p0, Lezf/a;->x:Lezf/a$c;

    .line 17367070
    .line 17367071
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 7

    .line 2162688
    const-class v0, Lezf/a;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v1

    .line 2162696
    if-eqz v1, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-static {p0}, Lsvi/e3;->b(Ljava/lang/Object;)V

    .line 2162700
    .line 2162701
    .line 2162702
    iget-object v1, p0, Lezf/a;->t:Lqq9/h;

    .line 2162703
    .line 2162704
    invoke-interface {v1}, Lqq9/h;->T0()Lzq9/b;

    .line 2162705
    .line 2162706
    .line 2162707
    move-result-object v1

    .line 2162708
    iget-object v2, p0, Lezf/a;->x:Lezf/a$c;

    .line 2162709
    .line 2162710
    invoke-virtual {v1, v2}, Lzq9/b;->l(Lzq9/e;)V

    .line 2162711
    .line 2162712
    .line 2162713
    iget-object v1, p0, Lezf/a;->u:Lezf/a$b;

    .line 2162714
    .line 2162715
    invoke-virtual {v1}, Lezf/a$b;->a()V

    .line 2162716
    .line 2162717
    .line 2162718
    iget-object v1, p0, Lezf/a;->v:Ljava/util/Map;

    .line 2162719
    .line 2162720
    iget-object v2, p0, Lezf/a;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 2162721
    .line 2162722
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v1

    .line 2162726
    check-cast v1, Lezf/a$b;

    .line 2162727
    .line 2162728
    if-eqz v1, :cond_1

    .line 2162729
    .line 2162730
    invoke-virtual {v1}, Lezf/a$b;->a()V

    .line 2162731
    .line 2162732
    .line 2162733
    :cond_1
    const-string v1, "3"

    .line 2162734
    .line 2162735
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162736
    .line 2162737
    .line 2162738
    move-result v0

    .line 2162739
    if-eqz v0, :cond_2

    .line 2162740
    .line 2162741
    goto/16 :goto_3

    .line 2162742
    .line 2162743
    :cond_2
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 2162744
    .line 2162745
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 2162746
    .line 2162747
    .line 2162748
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 2162749
    .line 2162750
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2162751
    .line 2162752
    .line 2162753
    iget-object v2, p0, Lezf/a;->u:Lezf/a$b;

    .line 2162754
    .line 2162755
    invoke-virtual {v2}, Lezf/a$b;->b()J

    .line 2162756
    .line 2162757
    .line 2162758
    move-result-wide v2

    .line 2162759
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162760
    .line 2162761
    .line 2162762
    move-result-object v2

    .line 2162763
    const-string v3, "duration"

    .line 2162764
    .line 2162765
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162766
    .line 2162767
    .line 2162768
    iget-object v2, p0, Lezf/a;->v:Ljava/util/Map;

    .line 2162769
    .line 2162770
    sget-object v3, Lnb8/b;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 2162771
    .line 2162772
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162773
    .line 2162774
    .line 2162775
    move-result-object v2

    .line 2162776
    check-cast v2, Lezf/a$b;

    .line 2162777
    .line 2162778
    const-wide/16 v3, 0x0

    .line 2162779
    .line 2162780
    if-eqz v2, :cond_3

    .line 2162781
    .line 2162782
    invoke-virtual {v2}, Lezf/a$b;->b()J

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-wide v5

    .line 2162786
    goto :goto_0

    .line 2162787
    :cond_3
    move-wide v5, v3

    .line 2162788
    :goto_0
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162789
    .line 2162790
    .line 2162791
    move-result-object v2

    .line 2162792
    const-string v5, "hot_duration"

    .line 2162793
    .line 2162794
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162795
    .line 2162796
    .line 2162797
    iget-object v2, p0, Lezf/a;->v:Ljava/util/Map;

    .line 2162798
    .line 2162799
    sget-object v5, Lnb8/b;->v:Lcom/kwai/kcube/TabIdentifier;

    .line 2162800
    .line 2162801
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v2

    .line 2162805
    check-cast v2, Lezf/a$b;

    .line 2162806
    .line 2162807
    if-eqz v2, :cond_4

    .line 2162808
    .line 2162809
    invoke-virtual {v2}, Lezf/a$b;->b()J

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-wide v5

    .line 2162813
    goto :goto_1

    .line 2162814
    :cond_4
    move-wide v5, v3

    .line 2162815
    :goto_1
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v2

    .line 2162819
    const-string v5, "life_duration"

    .line 2162820
    .line 2162821
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162822
    .line 2162823
    .line 2162824
    iget-object v2, p0, Lezf/a;->v:Ljava/util/Map;

    .line 2162825
    .line 2162826
    sget-object v5, Lnb8/b;->q:Lcom/kwai/kcube/TabIdentifier;

    .line 2162827
    .line 2162828
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v2

    .line 2162832
    check-cast v2, Lezf/a$b;

    .line 2162833
    .line 2162834
    if-eqz v2, :cond_5

    .line 2162835
    .line 2162836
    invoke-virtual {v2}, Lezf/a$b;->b()J

    .line 2162837
    .line 2162838
    .line 2162839
    move-result-wide v5

    .line 2162840
    goto :goto_2

    .line 2162841
    :cond_5
    move-wide v5, v3

    .line 2162842
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v2

    .line 2162846
    const-string v5, "live_duration"

    .line 2162847
    .line 2162848
    invoke-virtual {v1, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162849
    .line 2162850
    .line 2162851
    iget-object v2, p0, Lezf/a;->v:Ljava/util/Map;

    .line 2162852
    .line 2162853
    sget-object v5, Lnb8/b;->n:Lcom/kwai/kcube/TabIdentifier;

    .line 2162854
    .line 2162855
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162856
    .line 2162857
    .line 2162858
    move-result-object v2

    .line 2162859
    check-cast v2, Lezf/a$b;

    .line 2162860
    .line 2162861
    if-eqz v2, :cond_6

    .line 2162862
    .line 2162863
    invoke-virtual {v2}, Lezf/a$b;->b()J

    .line 2162864
    .line 2162865
    .line 2162866
    move-result-wide v3

    .line 2162867
    :cond_6
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v2

    .line 2162871
    const-string v3, "tv_duration"

    .line 2162872
    .line 2162873
    invoke-virtual {v1, v3, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 2162881
    .line 2162882
    const-string v1, "XTAB_RETURN_CLICK"

    .line 2162883
    .line 2162884
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 2162885
    .line 2162886
    const/4 v2, 0x7

    .line 2162887
    invoke-static {v2, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 2162888
    .line 2162889
    .line 2162890
    move-result-object v1

    .line 2162891
    invoke-virtual {v1, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 2162892
    .line 2162893
    .line 2162894
    const/4 v0, 0x0

    .line 2162895
    const-string v2, ""

    .line 2162896
    .line 2162897
    invoke-static {v2, v0, v1}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 2162898
    .line 2162899
    .line 2162900
    :goto_3
    return-void
.end method

.method public final Je(Lcom/kwai/kcube/TabIdentifier;)V
    .locals 2

    .line 17367040
    const-class v0, Lezf/a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17367052
    .line 17367053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367054
    .line 17367055
    .line 17367056
    const-string v1, "onSelect: "

    .line 17367057
    .line 17367058
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367059
    .line 17367060
    .line 17367061
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    const-string v1, "HomeMenuPageLogPresenter"

    .line 17367069
    .line 17367070
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367071
    .line 17367072
    .line 17367073
    iget-object v0, p0, Lezf/a;->v:Ljava/util/Map;

    .line 17367074
    .line 17367075
    iget-object v1, p0, Lezf/a;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 17367076
    .line 17367077
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367078
    .line 17367079
    .line 17367080
    move-result-object v0

    .line 17367081
    check-cast v0, Lezf/a$b;

    .line 17367082
    .line 17367083
    if-eqz v0, :cond_1

    .line 17367084
    .line 17367085
    invoke-virtual {v0}, Lezf/a$b;->a()V

    .line 17367086
    .line 17367087
    .line 17367088
    :cond_1
    iget-object v0, p0, Lezf/a;->v:Ljava/util/Map;

    .line 17367089
    .line 17367090
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367091
    .line 17367092
    .line 17367093
    move-result-object v1

    .line 17367094
    if-nez v1, :cond_2

    .line 17367095
    .line 17367096
    new-instance v1, Lezf/a$b;

    .line 17367097
    .line 17367098
    invoke-direct {v1}, Lezf/a$b;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    :cond_2
    check-cast v1, Lezf/a$b;

    .line 17367105
    .line 17367106
    invoke-virtual {v1}, Lezf/a$b;->c()V

    .line 17367107
    .line 17367108
    .line 17367109
    iput-object p1, p0, Lezf/a;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 17367110
    .line 17367111
    return-void
.end method

.method public final onAppBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lezf/a;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "onAppBackgroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lezf/a;->u:Lezf/a$b;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lezf/a$b;->a()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lezf/a;->v:Ljava/util/Map;

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lezf/a;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 17367064
    .line 17367065
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lezf/a$b;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lezf/a$b;->a()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public final onAppForeground(Lhz8/g;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17367040
    const-class v0, Lezf/a;

    .line 17367041
    .line 17367042
    const-string v1, "4"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "onAppForegroundEvent"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    iget-object p1, p0, Lezf/a;->u:Lezf/a$b;

    .line 17367057
    .line 17367058
    invoke-virtual {p1}, Lezf/a$b;->c()V

    .line 17367059
    .line 17367060
    .line 17367061
    iget-object p1, p0, Lezf/a;->v:Ljava/util/Map;

    .line 17367062
    .line 17367063
    iget-object v0, p0, Lezf/a;->w:Lcom/kwai/kcube/TabIdentifier;

    .line 17367064
    .line 17367065
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p1

    .line 17367069
    check-cast p1, Lezf/a$b;

    .line 17367070
    .line 17367071
    if-eqz p1, :cond_1

    .line 17367072
    .line 17367073
    invoke-virtual {p1}, Lezf/a$b;->c()V

    .line 17367074
    .line 17367075
    .line 17367076
    :cond_1
    return-void
.end method

.method public xe()V
    .locals 2

    .line 65536
    const-class v0, Lezf/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {p0}, Lsvi/e3;->a(Ljava/lang/Object;)V

    .line 65548
    .line 65549
    .line 65550
    iget-object v0, p0, Lezf/a;->t:Lqq9/h;

    .line 65551
    .line 65552
    invoke-interface {v0}, Lqq9/h;->T0()Lzq9/b;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    iget-object v1, p0, Lezf/a;->x:Lezf/a$c;

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Lzq9/b;->a(Lzq9/e;)V

    .line 65559
    .line 65560
    .line 65561
    iget-object v0, p0, Lezf/a;->u:Lezf/a$b;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lezf/a$b;->c()V

    .line 65564
    .line 65565
    .line 65566
    iget-object v0, p0, Lezf/a;->t:Lqq9/h;

    .line 65567
    .line 65568
    invoke-interface {v0}, Lqq9/j;->m0()Lqq9/f;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-interface {v0}, Lqq9/l;->y4()Lcom/kwai/kcube/TabIdentifier;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    invoke-virtual {p0, v0}, Lezf/a;->Je(Lcom/kwai/kcube/TabIdentifier;)V

    .line 65577
    .line 65578
    .line 65579
    return-void
.end method
