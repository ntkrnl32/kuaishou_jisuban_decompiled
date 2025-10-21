.class public Lesf/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx51/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lesf/h$a;
    }
.end annotation


# static fields
.field public static final c:Lesf/h$a;


# instance fields
.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lesf/h$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lesf/h$a;-><init>(Lrfk/u;)V

    sput-object v0, Lesf/h;->c:Lesf/h$a;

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
.method public I00()V
    .locals 4

    .line 2162688
    const-class v0, Lesf/h;

    .line 2162689
    .line 2162690
    const-string v1, "4"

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
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 2162700
    .line 2162701
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 2162702
    .line 2162703
    const/4 v1, 0x0

    .line 2162704
    const-string v2, "8"

    .line 2162705
    .line 2162706
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162707
    .line 2162708
    .line 2162709
    move-result v0

    .line 2162710
    if-eqz v0, :cond_1

    .line 2162711
    .line 2162712
    goto/16 :goto_1

    .line 2162713
    .line 2162714
    :cond_1
    sget-object v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 2162715
    .line 2162716
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162717
    .line 2162718
    .line 2162719
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 2162720
    .line 2162721
    const-string v2, "7"

    .line 2162722
    .line 2162723
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162724
    .line 2162725
    .line 2162726
    move-result-object v1

    .line 2162727
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162728
    .line 2162729
    const/4 v3, 0x1

    .line 2162730
    if-eq v1, v2, :cond_2

    .line 2162731
    .line 2162732
    check-cast v1, Ljava/lang/Boolean;

    .line 2162733
    .line 2162734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162735
    .line 2162736
    .line 2162737
    move-result v3

    .line 2162738
    goto/16 :goto_0

    .line 2162739
    .line 2162740
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 2162741
    .line 2162742
    if-eqz v1, :cond_3

    .line 2162743
    .line 2162744
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2162745
    .line 2162746
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162747
    .line 2162748
    .line 2162749
    const-string v2, "initConfig is "

    .line 2162750
    .line 2162751
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162752
    .line 2162753
    .line 2162754
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c()Losf/f;

    .line 2162755
    .line 2162756
    .line 2162757
    move-result-object v2

    .line 2162758
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2162759
    .line 2162760
    .line 2162761
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v1

    .line 2162765
    const-string v2, "GrowthNotificationManager"

    .line 2162766
    .line 2162767
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2162768
    .line 2162769
    .line 2162770
    :cond_3
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->h()Ljava/lang/Boolean;

    .line 2162771
    .line 2162772
    .line 2162773
    move-result-object v1

    .line 2162774
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2162775
    .line 2162776
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162777
    .line 2162778
    .line 2162779
    move-result v1

    .line 2162780
    if-eqz v1, :cond_4

    .line 2162781
    .line 2162782
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c()Losf/f;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    invoke-virtual {v1}, Losf/f;->a()Ljava/util/List;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v1

    .line 2162790
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162791
    .line 2162792
    .line 2162793
    move-result v1

    .line 2162794
    xor-int/2addr v1, v3

    .line 2162795
    if-eqz v1, :cond_4

    .line 2162796
    .line 2162797
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c()Losf/f;

    .line 2162798
    .line 2162799
    .line 2162800
    move-result-object v1

    .line 2162801
    invoke-virtual {v1}, Losf/f;->a()Ljava/util/List;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v1

    .line 2162805
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->e()Ljava/lang/String;

    .line 2162806
    .line 2162807
    .line 2162808
    move-result-object v2

    .line 2162809
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162810
    .line 2162811
    .line 2162812
    move-result v1

    .line 2162813
    if-nez v1, :cond_6

    .line 2162814
    .line 2162815
    :cond_4
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->h()Ljava/lang/Boolean;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162820
    .line 2162821
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162822
    .line 2162823
    .line 2162824
    move-result v1

    .line 2162825
    if-eqz v1, :cond_5

    .line 2162826
    .line 2162827
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c()Losf/f;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {v1}, Losf/f;->a()Ljava/util/List;

    .line 2162832
    .line 2162833
    .line 2162834
    move-result-object v1

    .line 2162835
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 2162836
    .line 2162837
    .line 2162838
    move-result v1

    .line 2162839
    xor-int/2addr v1, v3

    .line 2162840
    if-eqz v1, :cond_5

    .line 2162841
    .line 2162842
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->c()Losf/f;

    .line 2162843
    .line 2162844
    .line 2162845
    move-result-object v1

    .line 2162846
    iget-object v1, v1, Losf/f;->enableOtherLaunchList:Ljava/util/List;

    .line 2162847
    .line 2162848
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->e()Ljava/lang/String;

    .line 2162849
    .line 2162850
    .line 2162851
    move-result-object v2

    .line 2162852
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 2162853
    .line 2162854
    .line 2162855
    move-result v1

    .line 2162856
    if-eqz v1, :cond_5

    .line 2162857
    .line 2162858
    goto :goto_0

    .line 2162859
    :cond_5
    const/4 v3, 0x0

    .line 2162860
    :cond_6
    :goto_0
    if-eqz v3, :cond_7

    .line 2162861
    .line 2162862
    const-string v1, "EXEC"

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->g(Ljava/lang/String;)V

    .line 2162865
    .line 2162866
    .line 2162867
    :cond_7
    :goto_1
    return-void
.end method

.method public Lw0(Ljava/lang/String;)Z
    .locals 2

    .line 17367040
    const-class v0, Lesf/h;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Boolean;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const-string v0, "scene"

    .line 17367060
    .line 17367061
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-static {p1}, Lesf/f;->k(Ljava/lang/String;)Z

    .line 17367065
    .line 17367066
    .line 17367067
    move-result p1

    .line 17367068
    return p1
.end method

.method public Sp0(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lesf/h;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public ck(ZZ)V
    .locals 4

    .line 34865152
    const-class v0, Lesf/h;

    .line 34865153
    .line 34865154
    const-string v1, "3"

    .line 34865155
    .line 34865156
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34865157
    .line 34865158
    .line 34865159
    move-result v0

    .line 34865160
    if-eqz v0, :cond_0

    .line 34865161
    .line 34865162
    return-void

    .line 34865163
    :cond_0
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 34865164
    .line 34865165
    .line 34865166
    move-result-object v0

    .line 34865167
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34865168
    .line 34865169
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34865170
    .line 34865171
    .line 34865172
    const-string v2, "openFromPush: "

    .line 34865173
    .line 34865174
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865175
    .line 34865176
    .line 34865177
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34865178
    .line 34865179
    .line 34865180
    const-string v2, ", is first "

    .line 34865181
    .line 34865182
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34865183
    .line 34865184
    .line 34865185
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34865186
    .line 34865187
    .line 34865188
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34865189
    .line 34865190
    .line 34865191
    move-result-object v1

    .line 34865192
    const/4 v2, 0x0

    .line 34865193
    new-array v2, v2, [Ljava/lang/Object;

    .line 34865194
    .line 34865195
    const-string v3, "GrowthPushGuidePluginImpl"

    .line 34865196
    .line 34865197
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34865198
    .line 34865199
    .line 34865200
    if-eqz p1, :cond_1

    .line 34865201
    .line 34865202
    if-eqz p2, :cond_1

    .line 34865203
    .line 34865204
    sget-object p1, Lmsf/a;->a:Lmsf/a;

    .line 34865205
    .line 34865206
    const-string p2, "FEED_PUSH_NEGATIVE"

    .line 34865207
    .line 34865208
    const-string v0, ""

    .line 34865209
    .line 34865210
    invoke-virtual {p1, p2, v0}, Lmsf/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34865211
    .line 34865212
    .line 34865213
    :cond_1
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public mV0()I
    .locals 1

    .line 0
    iget v0, p0, Lesf/h;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public pi0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 34078720
    const-class v0, Lesf/h;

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "jsonString"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    sget-object v0, Lmsf/a;->a:Lmsf/a;

    .line 34078742
    .line 34078743
    invoke-virtual {v0, p1, p2}, Lmsf/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078744
    .line 34078745
    .line 34078746
    return-void
.end method
