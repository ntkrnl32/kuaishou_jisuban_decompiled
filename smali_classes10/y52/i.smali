.class public final Ly52/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ly52/i;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ly52/i;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ly52/i;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ly52/i;->a:Ly52/i;

    .line 262150
    .line 262151
    sget-object v0, Ly52/g;->b:Ly52/g;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Ly52/i;->b:Ltek/u;

    .line 262158
    .line 262159
    sget-object v0, Ly52/h;->b:Ly52/h;

    .line 262160
    .line 262161
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    sput-object v0, Ly52/i;->c:Ltek/u;

    .line 262166
    .line 262167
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

.method public static final c(IIFLandroid/app/Activity;)Z
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 68681728
    const-class v0, Ly52/i;

    .line 68681729
    .line 68681730
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68681731
    .line 68681732
    .line 68681733
    move-result v0

    .line 68681734
    if-eqz v0, :cond_0

    .line 68681735
    .line 68681736
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681737
    .line 68681738
    .line 68681739
    move-result-object v1

    .line 68681740
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68681741
    .line 68681742
    .line 68681743
    move-result-object v2

    .line 68681744
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 68681745
    .line 68681746
    .line 68681747
    move-result-object v3

    .line 68681748
    const/4 v5, 0x0

    .line 68681749
    const-class v6, Ly52/i;

    .line 68681750
    .line 68681751
    const-string v7, "3"

    .line 68681752
    .line 68681753
    move-object v4, p3

    .line 68681754
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68681755
    .line 68681756
    .line 68681757
    move-result-object v0

    .line 68681758
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68681759
    .line 68681760
    if-eq v0, v1, :cond_0

    .line 68681761
    .line 68681762
    check-cast v0, Ljava/lang/Boolean;

    .line 68681763
    .line 68681764
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68681765
    .line 68681766
    .line 68681767
    move-result p0

    .line 68681768
    return p0

    .line 68681769
    :cond_0
    const-string v0, "activity"

    .line 68681770
    .line 68681771
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68681772
    .line 68681773
    .line 68681774
    invoke-static {p3}, Lsvi/q7;->a(Landroid/app/Activity;)Z

    .line 68681775
    .line 68681776
    .line 68681777
    move-result p3

    .line 68681778
    int-to-float p0, p0

    .line 68681779
    int-to-float p1, p1

    .line 68681780
    div-float/2addr p0, p1

    .line 68681781
    sget-object p1, Ly52/i;->a:Ly52/i;

    .line 68681782
    .line 68681783
    invoke-virtual {p1}, Ly52/i;->b()Z

    .line 68681784
    .line 68681785
    .line 68681786
    move-result v0

    .line 68681787
    if-eqz v0, :cond_1

    .line 68681788
    .line 68681789
    if-nez p3, :cond_1

    .line 68681790
    .line 68681791
    float-to-double v0, p0

    .line 68681792
    const-wide/high16 v2, 0x3fe2000000000000L    # 0.5625

    .line 68681793
    .line 68681794
    cmpl-double v4, v0, v2

    .line 68681795
    .line 68681796
    if-lez v4, :cond_1

    .line 68681797
    .line 68681798
    float-to-double v0, p2

    .line 68681799
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 68681800
    .line 68681801
    cmpg-double v4, v0, v2

    .line 68681802
    .line 68681803
    if-gez v4, :cond_1

    .line 68681804
    .line 68681805
    cmpg-float v0, p2, p0

    .line 68681806
    .line 68681807
    if-gez v0, :cond_1

    .line 68681808
    .line 68681809
    const/4 v0, 0x1

    .line 68681810
    goto :goto_0

    .line 68681811
    :cond_1
    const/4 v0, 0x0

    .line 68681812
    :goto_0
    sget-object v1, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_PLAY_VIEW:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 68681813
    .line 68681814
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68681815
    .line 68681816
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681817
    .line 68681818
    .line 68681819
    const-string v3, "isWideScreenNeedFit:"

    .line 68681820
    .line 68681821
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681822
    .line 68681823
    .line 68681824
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681825
    .line 68681826
    .line 68681827
    const-string v3, " switchOpen:"

    .line 68681828
    .line 68681829
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {p1}, Ly52/i;->b()Z

    .line 68681833
    .line 68681834
    .line 68681835
    move-result p1

    .line 68681836
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681837
    .line 68681838
    .line 68681839
    const-string p1, " screenRatio:"

    .line 68681840
    .line 68681841
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681842
    .line 68681843
    .line 68681844
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681845
    .line 68681846
    .line 68681847
    const-string p0, " videoRatio:"

    .line 68681848
    .line 68681849
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681850
    .line 68681851
    .line 68681852
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 68681853
    .line 68681854
    .line 68681855
    const-string p0, " isMultiMode:"

    .line 68681856
    .line 68681857
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681858
    .line 68681859
    .line 68681860
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68681861
    .line 68681862
    .line 68681863
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681864
    .line 68681865
    .line 68681866
    move-result-object p0

    .line 68681867
    invoke-static {v1, p0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 68681868
    .line 68681869
    .line 68681870
    return v0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 262144
    const-class v0, Ly52/i;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ly52/i;->c:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 262144
    const-class v0, Ly52/i;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    sget-object v0, Ly52/i;->b:Ltek/u;

    .line 262164
    .line 262165
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    goto :goto_0
.end method
