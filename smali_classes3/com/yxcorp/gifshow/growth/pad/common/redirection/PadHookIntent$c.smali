.class public Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public b:Landroid/os/Handler$Callback;


# direct methods
.method public constructor <init>(Landroid/os/Handler$Callback;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;

    .line 17170436
    .line 17170437
    const-string v1, "1"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;->b:Landroid/os/Handler$Callback;

    .line 17170447
    .line 17170448
    return-void
.end method

.method public synthetic constructor <init>(Landroid/os/Handler$Callback;Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$a;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;-><init>(Landroid/os/Handler$Callback;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)I
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;

    .line 17367041
    .line 17367042
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    const/4 v0, 0x0

    .line 17367060
    :try_start_0
    const-string v1, "android.app.ActivityThread$H"

    .line 17367061
    .line 17367062
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object v1

    .line 17367066
    invoke-virtual {v1, p1}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    const/4 v1, 0x0

    .line 17367071
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17367075
    goto :goto_0

    .line 17367076
    :catch_0
    move-exception p1

    .line 17367077
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367078
    .line 17367079
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v2, "hook msg.what e:"

    .line 17367083
    .line 17367084
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 17367088
    .line 17367089
    .line 17367090
    move-result-object p1

    .line 17367091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367092
    .line 17367093
    .line 17367094
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367095
    .line 17367096
    .line 17367097
    move-result-object p1

    .line 17367098
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17367099
    .line 17367100
    .line 17367101
    :goto_0
    return v0
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17563668
    .line 17563669
    const-string v2, "LAUNCH_ACTIVITY"

    .line 17563670
    .line 17563671
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;->a(Ljava/lang/String;)I

    .line 17563672
    .line 17563673
    .line 17563674
    move-result v2

    .line 17563675
    const/4 v3, 0x1

    .line 17563676
    if-ne v1, v2, :cond_1

    .line 17563677
    .line 17563678
    :try_start_0
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563679
    .line 17563680
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563681
    .line 17563682
    .line 17563683
    move-result-object v2

    .line 17563684
    const-string v4, "intent"

    .line 17563685
    .line 17563686
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v2

    .line 17563690
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17563691
    .line 17563692
    .line 17563693
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v1

    .line 17563697
    check-cast v1, Landroid/content/Intent;

    .line 17563698
    .line 17563699
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->b(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563700
    .line 17563701
    .line 17563702
    goto :goto_1

    .line 17563703
    :catchall_0
    move-exception v1

    .line 17563704
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563705
    .line 17563706
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v3, "replace to kwai e:"

    .line 17563710
    .line 17563711
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563719
    .line 17563720
    .line 17563721
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v1

    .line 17563725
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_1

    .line 17563729
    :cond_1
    iget v1, p1, Landroid/os/Message;->what:I

    .line 17563730
    .line 17563731
    const-string v2, "NEW_INTENT"

    .line 17563732
    .line 17563733
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;->a(Ljava/lang/String;)I

    .line 17563734
    .line 17563735
    .line 17563736
    move-result v2

    .line 17563737
    if-ne v1, v2, :cond_3

    .line 17563738
    .line 17563739
    :try_start_1
    iget-object v1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 17563740
    .line 17563741
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v2

    .line 17563745
    const-string v4, "intents"

    .line 17563746
    .line 17563747
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-object v2

    .line 17563751
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17563752
    .line 17563753
    .line 17563754
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v1

    .line 17563758
    check-cast v1, Ljava/util/List;

    .line 17563759
    .line 17563760
    if-eqz v1, :cond_3

    .line 17563761
    .line 17563762
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17563763
    .line 17563764
    .line 17563765
    move-result v2

    .line 17563766
    if-lez v2, :cond_3

    .line 17563767
    .line 17563768
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v1

    .line 17563772
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v2

    .line 17563776
    if-eqz v2, :cond_3

    .line 17563777
    .line 17563778
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v2

    .line 17563782
    instance-of v3, v2, Landroid/content/Intent;

    .line 17563783
    .line 17563784
    if-eqz v3, :cond_2

    .line 17563785
    .line 17563786
    check-cast v2, Landroid/content/Intent;

    .line 17563787
    .line 17563788
    invoke-static {v2}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->b(Landroid/content/Intent;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17563789
    .line 17563790
    .line 17563791
    goto :goto_0

    .line 17563792
    :catchall_1
    move-exception v1

    .line 17563793
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v3, "new intent replace to kwai e:"

    .line 17563799
    .line 17563800
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-virtual {v1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-object v1

    .line 17563807
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object v1

    .line 17563814
    invoke-static {v1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17563815
    .line 17563816
    .line 17563817
    :cond_3
    :goto_1
    const-class v1, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;

    .line 17563818
    .line 17563819
    const-string v2, "4"

    .line 17563820
    .line 17563821
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563822
    .line 17563823
    .line 17563824
    move-result-object v1

    .line 17563825
    if-eq v1, v0, :cond_4

    .line 17563826
    .line 17563827
    check-cast v1, Ljava/lang/Boolean;

    .line 17563828
    .line 17563829
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563830
    .line 17563831
    .line 17563832
    move-result p1

    .line 17563833
    goto :goto_2

    .line 17563834
    :cond_4
    :try_start_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent$c;->b:Landroid/os/Handler$Callback;

    .line 17563835
    .line 17563836
    if-eqz v0, :cond_5

    .line 17563837
    .line 17563838
    invoke-interface {v0, p1}, Landroid/os/Handler$Callback;->handleMessage(Landroid/os/Message;)Z

    .line 17563839
    .line 17563840
    .line 17563841
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17563842
    goto :goto_2

    .line 17563843
    :catchall_2
    move-exception p1

    .line 17563844
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563845
    .line 17563846
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563847
    .line 17563848
    .line 17563849
    const-string v1, "callOri error:"

    .line 17563850
    .line 17563851
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563852
    .line 17563853
    .line 17563854
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563855
    .line 17563856
    .line 17563857
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563858
    .line 17563859
    .line 17563860
    move-result-object p1

    .line 17563861
    invoke-static {p1}, Lcom/yxcorp/gifshow/growth/pad/common/redirection/PadHookIntent;->d(Ljava/lang/String;)V

    .line 17563862
    .line 17563863
    .line 17563864
    :cond_5
    const/4 p1, 0x0

    .line 17563865
    :goto_2
    return p1
.end method
