.class public Ll40/a;
.super Lew/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ll40/a$b;
    }
.end annotation


# static fields
.field public static final d:Lew/f;

.field public static e:Ll40/a$b;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ll40/a$a;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ll40/a$a;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Ll40/a;->d:Lew/f;

    .line 262150
    .line 262151
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50987008
    invoke-direct {p0, p1}, Lew/e;-><init>(Ljava/lang/String;)V

    .line 50987009
    .line 50987010
    .line 50987011
    const-class v4, Ll40/a;

    .line 50987012
    .line 50987013
    const-string v5, "1"

    .line 50987014
    .line 50987015
    move-object v0, p1

    .line 50987016
    move-object v1, p2

    .line 50987017
    move-object v2, p3

    .line 50987018
    move-object v3, p0

    .line 50987019
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50987020
    .line 50987021
    .line 50987022
    move-result p1

    .line 50987023
    if-eqz p1, :cond_0

    .line 50987024
    .line 50987025
    return-void

    .line 50987026
    :cond_0
    iput-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 50987027
    .line 50987028
    iput-object p3, p0, Ll40/a;->c:Ljava/lang/String;

    .line 50987029
    .line 50987030
    return-void
.end method

.method public static c()Ll40/a$b;
    .locals 3

    .line 262144
    const-class v0, Ll40/a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Ll40/a$b;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Ll40/a;->e:Ll40/a$b;

    .line 262161
    .line 262162
    if-nez v0, :cond_1

    .line 262163
    .line 262164
    new-instance v0, Ll40/a$b;

    .line 262165
    .line 262166
    invoke-direct {v0, v1}, Ll40/a$b;-><init>(Ll40/a$a;)V

    .line 262167
    .line 262168
    .line 262169
    sput-object v0, Ll40/a;->e:Ll40/a$b;

    .line 262170
    .line 262171
    :cond_1
    sget-object v0, Ll40/a;->e:Ll40/a$b;

    .line 262172
    .line 262173
    return-object v0
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MethodCyclomaticComplexity"
        }
    .end annotation

    .line 35782656
    const-class v0, Ll40/a;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782661
    .line 35782662
    .line 35782663
    move-result-object p1

    .line 35782664
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 35782665
    .line 35782666
    if-eq p1, p2, :cond_0

    .line 35782667
    .line 35782668
    return-object p1

    .line 35782669
    :cond_0
    const/4 p1, 0x0

    .line 35782670
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782671
    .line 35782672
    const-string v0, "me"

    .line 35782673
    .line 35782674
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782675
    .line 35782676
    .line 35782677
    move-result p2

    .line 35782678
    if-eqz p2, :cond_1

    .line 35782679
    .line 35782680
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35782681
    .line 35782682
    goto/16 :goto_2

    .line 35782683
    .line 35782684
    :cond_1
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782685
    .line 35782686
    const-string v0, "topActivity"

    .line 35782687
    .line 35782688
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782689
    .line 35782690
    .line 35782691
    move-result p2

    .line 35782692
    if-eqz p2, :cond_2

    .line 35782693
    .line 35782694
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object p1

    .line 35782698
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object p1

    .line 35782702
    goto/16 :goto_2

    .line 35782703
    .line 35782704
    :cond_2
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782705
    .line 35782706
    const-string v0, "isActive"

    .line 35782707
    .line 35782708
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782709
    .line 35782710
    .line 35782711
    move-result p2

    .line 35782712
    if-eqz p2, :cond_4

    .line 35782713
    .line 35782714
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 35782715
    .line 35782716
    .line 35782717
    move-result-object p1

    .line 35782718
    invoke-virtual {p1}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 35782719
    .line 35782720
    .line 35782721
    move-result-object p1

    .line 35782722
    instance-of p2, p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35782723
    .line 35782724
    if-eqz p2, :cond_3

    .line 35782725
    .line 35782726
    check-cast p1, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 35782727
    .line 35782728
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->isResuming()Z

    .line 35782729
    .line 35782730
    .line 35782731
    move-result p1

    .line 35782732
    if-eqz p1, :cond_3

    .line 35782733
    .line 35782734
    const/4 p1, 0x1

    .line 35782735
    goto :goto_0

    .line 35782736
    :cond_3
    const/4 p1, 0x0

    .line 35782737
    :goto_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782738
    .line 35782739
    .line 35782740
    move-result-object p1

    .line 35782741
    return-object p1

    .line 35782742
    :cond_4
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782743
    .line 35782744
    const-string v0, "platform"

    .line 35782745
    .line 35782746
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782747
    .line 35782748
    .line 35782749
    move-result p2

    .line 35782750
    if-eqz p2, :cond_5

    .line 35782751
    .line 35782752
    const-string p1, "Android"

    .line 35782753
    .line 35782754
    goto/16 :goto_2

    .line 35782755
    .line 35782756
    :cond_5
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782757
    .line 35782758
    const-string v0, "product"

    .line 35782759
    .line 35782760
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782761
    .line 35782762
    .line 35782763
    move-result p2

    .line 35782764
    if-nez p2, :cond_d

    .line 35782765
    .line 35782766
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782767
    .line 35782768
    const-string v0, "kpn"

    .line 35782769
    .line 35782770
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782771
    .line 35782772
    .line 35782773
    move-result p2

    .line 35782774
    if-eqz p2, :cond_6

    .line 35782775
    .line 35782776
    goto/16 :goto_1

    .line 35782777
    .line 35782778
    :cond_6
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782779
    .line 35782780
    const-string v0, "version"

    .line 35782781
    .line 35782782
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782783
    .line 35782784
    .line 35782785
    move-result p2

    .line 35782786
    if-eqz p2, :cond_7

    .line 35782787
    .line 35782788
    sget-object p1, Ljz8/a;->m:Ljava/lang/String;

    .line 35782789
    .line 35782790
    goto/16 :goto_2

    .line 35782791
    .line 35782792
    :cond_7
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782793
    .line 35782794
    const-string v0, "versionCode"

    .line 35782795
    .line 35782796
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782797
    .line 35782798
    .line 35782799
    move-result p2

    .line 35782800
    if-eqz p2, :cond_8

    .line 35782801
    .line 35782802
    sget p1, Ljz8/a;->q:I

    .line 35782803
    .line 35782804
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782805
    .line 35782806
    .line 35782807
    move-result-object p1

    .line 35782808
    goto :goto_2

    .line 35782809
    :cond_8
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782810
    .line 35782811
    const-string v0, "osVersion"

    .line 35782812
    .line 35782813
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782814
    .line 35782815
    .line 35782816
    move-result p2

    .line 35782817
    if-eqz p2, :cond_9

    .line 35782818
    .line 35782819
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 35782820
    .line 35782821
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35782822
    .line 35782823
    .line 35782824
    move-result-object p1

    .line 35782825
    goto :goto_2

    .line 35782826
    :cond_9
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782827
    .line 35782828
    const-string v0, "deviceId"

    .line 35782829
    .line 35782830
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782831
    .line 35782832
    .line 35782833
    move-result p2

    .line 35782834
    if-eqz p2, :cond_a

    .line 35782835
    .line 35782836
    sget-object p1, Ljz8/a;->a:Ljava/lang/String;

    .line 35782837
    .line 35782838
    goto :goto_2

    .line 35782839
    :cond_a
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782840
    .line 35782841
    const-string v0, "userId"

    .line 35782842
    .line 35782843
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782844
    .line 35782845
    .line 35782846
    move-result p2

    .line 35782847
    if-eqz p2, :cond_b

    .line 35782848
    .line 35782849
    sget-object p1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 35782850
    .line 35782851
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 35782852
    .line 35782853
    .line 35782854
    move-result-object p1

    .line 35782855
    goto :goto_2

    .line 35782856
    :cond_b
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782857
    .line 35782858
    const-string v0, "sessionId"

    .line 35782859
    .line 35782860
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782861
    .line 35782862
    .line 35782863
    move-result p2

    .line 35782864
    if-eqz p2, :cond_c

    .line 35782865
    .line 35782866
    invoke-static {}, Ll40/a;->c()Ll40/a$b;

    .line 35782867
    .line 35782868
    .line 35782869
    move-result-object p1

    .line 35782870
    invoke-virtual {p1}, Ll40/a$b;->a()Ljava/lang/String;

    .line 35782871
    .line 35782872
    .line 35782873
    move-result-object p1

    .line 35782874
    goto :goto_2

    .line 35782875
    :cond_c
    iget-object p2, p0, Ll40/a;->b:Ljava/lang/String;

    .line 35782876
    .line 35782877
    const-string v0, "sessionStartTime"

    .line 35782878
    .line 35782879
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35782880
    .line 35782881
    .line 35782882
    move-result p2

    .line 35782883
    if-eqz p2, :cond_e

    .line 35782884
    .line 35782885
    invoke-static {}, Ll40/a;->c()Ll40/a$b;

    .line 35782886
    .line 35782887
    .line 35782888
    move-result-object p1

    .line 35782889
    invoke-virtual {p1}, Ll40/a$b;->b()D

    .line 35782890
    .line 35782891
    .line 35782892
    move-result-wide p1

    .line 35782893
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 35782894
    .line 35782895
    .line 35782896
    move-result-object p1

    .line 35782897
    goto :goto_2

    .line 35782898
    :cond_d
    :goto_1
    sget-object p1, Ljz8/a;->x:Ljava/lang/String;

    .line 35782899
    .line 35782900
    :cond_e
    :goto_2
    iget-object p2, p0, Ll40/a;->c:Ljava/lang/String;

    .line 35782901
    .line 35782902
    invoke-static {p1, p2}, Lfw/h;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782903
    .line 35782904
    .line 35782905
    move-result-object p1

    .line 35782906
    return-object p1
.end method
