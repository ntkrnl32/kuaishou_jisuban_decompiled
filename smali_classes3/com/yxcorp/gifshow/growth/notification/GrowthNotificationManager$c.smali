.class public final Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->l(Ljava/lang/String;Ljava/lang/Long;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/app/NotificationManager;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic i:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Landroid/app/NotificationManager;Lkotlin/jvm/internal/Ref$IntRef;Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/NotificationManager;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;",
            "Ljava/util/List<",
            "Landroid/service/notification/StatusBarNotification;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->b:Landroid/app/NotificationManager;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->d:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    iput-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->e:Ljava/util/List;

    iput-object p5, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->f:Ljava/util/Set;

    iput-object p6, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->g:Ljava/lang/String;

    iput-object p7, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->h:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->i:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 2162688
    move-object/from16 v0, p0

    .line 2162689
    .line 2162690
    const-class v1, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;

    .line 2162691
    .line 2162692
    const-string v2, "1"

    .line 2162693
    .line 2162694
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162695
    .line 2162696
    .line 2162697
    move-result v1

    .line 2162698
    if-eqz v1, :cond_0

    .line 2162699
    .line 2162700
    return-void

    .line 2162701
    :cond_0
    :try_start_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->b:Landroid/app/NotificationManager;

    .line 2162702
    .line 2162703
    invoke-virtual {v1}, Landroid/app/NotificationManager;->getActiveNotifications()[Landroid/service/notification/StatusBarNotification;

    .line 2162704
    .line 2162705
    .line 2162706
    move-result-object v1

    .line 2162707
    const/4 v2, 0x0

    .line 2162708
    if-nez v1, :cond_1

    .line 2162709
    .line 2162710
    new-array v1, v2, [Landroid/service/notification/StatusBarNotification;

    .line 2162711
    .line 2162712
    :cond_1
    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->sz([Ljava/lang/Object;)Ljava/util/List;

    .line 2162713
    .line 2162714
    .line 2162715
    move-result-object v1

    .line 2162716
    new-instance v3, Ljava/util/ArrayList;

    .line 2162717
    .line 2162718
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2162719
    .line 2162720
    .line 2162721
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162722
    .line 2162723
    .line 2162724
    move-result-object v1

    .line 2162725
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2162726
    .line 2162727
    .line 2162728
    move-result v4

    .line 2162729
    if-eqz v4, :cond_4

    .line 2162730
    .line 2162731
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162732
    .line 2162733
    .line 2162734
    move-result-object v4

    .line 2162735
    move-object v5, v4

    .line 2162736
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 2162737
    .line 2162738
    const-string v6, "it"

    .line 2162739
    .line 2162740
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162741
    .line 2162742
    .line 2162743
    invoke-static {v5}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v6

    .line 2162747
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2162748
    .line 2162749
    .line 2162750
    move-result v6

    .line 2162751
    if-nez v6, :cond_3

    .line 2162752
    .line 2162753
    invoke-static {v5}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 2162754
    .line 2162755
    .line 2162756
    move-result-object v6

    .line 2162757
    const-string v7, "null"

    .line 2162758
    .line 2162759
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162760
    .line 2162761
    .line 2162762
    move-result v6

    .line 2162763
    if-nez v6, :cond_3

    .line 2162764
    .line 2162765
    invoke-static {v5}, Losf/b;->d(Landroid/service/notification/StatusBarNotification;)Ljava/lang/String;

    .line 2162766
    .line 2162767
    .line 2162768
    move-result-object v5

    .line 2162769
    const-string v6, "GroupSummary"

    .line 2162770
    .line 2162771
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162772
    .line 2162773
    .line 2162774
    move-result v5

    .line 2162775
    if-nez v5, :cond_3

    .line 2162776
    .line 2162777
    const/4 v5, 0x1

    .line 2162778
    goto :goto_1

    .line 2162779
    :cond_3
    const/4 v5, 0x0

    .line 2162780
    :goto_1
    if-eqz v5, :cond_2

    .line 2162781
    .line 2162782
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162783
    .line 2162784
    .line 2162785
    goto :goto_0

    .line 2162786
    :cond_4
    new-instance v1, Ljava/util/ArrayList;

    .line 2162787
    .line 2162788
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2162789
    .line 2162790
    .line 2162791
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2162792
    .line 2162793
    .line 2162794
    move-result-object v2

    .line 2162795
    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2162796
    .line 2162797
    .line 2162798
    move-result v4

    .line 2162799
    if-eqz v4, :cond_7

    .line 2162800
    .line 2162801
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2162802
    .line 2162803
    .line 2162804
    move-result-object v4

    .line 2162805
    move-object v5, v4

    .line 2162806
    check-cast v5, Landroid/service/notification/StatusBarNotification;

    .line 2162807
    .line 2162808
    if-eqz v5, :cond_6

    .line 2162809
    .line 2162810
    invoke-virtual {v5}, Landroid/service/notification/StatusBarNotification;->getNotification()Landroid/app/Notification;

    .line 2162811
    .line 2162812
    .line 2162813
    move-result-object v5

    .line 2162814
    if-eqz v5, :cond_6

    .line 2162815
    .line 2162816
    iget-object v5, v5, Landroid/app/Notification;->extras:Landroid/os/Bundle;

    .line 2162817
    .line 2162818
    if-eqz v5, :cond_6

    .line 2162819
    .line 2162820
    const-string v6, "RESEND"

    .line 2162821
    .line 2162822
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2162823
    .line 2162824
    .line 2162825
    move-result-object v5

    .line 2162826
    goto :goto_3

    .line 2162827
    :cond_6
    const/4 v5, 0x0

    .line 2162828
    :goto_3
    const-string v6, "TRUE"

    .line 2162829
    .line 2162830
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2162831
    .line 2162832
    .line 2162833
    move-result v5

    .line 2162834
    if-eqz v5, :cond_5

    .line 2162835
    .line 2162836
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2162837
    .line 2162838
    .line 2162839
    goto :goto_2

    .line 2162840
    :cond_7
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162841
    .line 2162842
    .line 2162843
    move-result v11

    .line 2162844
    sget-object v6, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->b:Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;

    .line 2162845
    .line 2162846
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->c:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2162847
    .line 2162848
    iget v7, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2162849
    .line 2162850
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->d:Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;

    .line 2162851
    .line 2162852
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/notification/model/GrowthNotificationConfig;->k()J

    .line 2162853
    .line 2162854
    .line 2162855
    move-result-wide v8

    .line 2162856
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->e:Ljava/util/List;

    .line 2162857
    .line 2162858
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2162859
    .line 2162860
    .line 2162861
    move-result v10

    .line 2162862
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 2162863
    .line 2162864
    .line 2162865
    move-result v12

    .line 2162866
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->f:Ljava/util/Set;

    .line 2162867
    .line 2162868
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 2162869
    .line 2162870
    .line 2162871
    move-result v13

    .line 2162872
    iget-object v14, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->g:Ljava/lang/String;

    .line 2162873
    .line 2162874
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->h:Lkotlin/jvm/internal/Ref$IntRef;

    .line 2162875
    .line 2162876
    iget v15, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2162877
    .line 2162878
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager$c;->i:Ljava/lang/Long;

    .line 2162879
    .line 2162880
    move-object/from16 v16, v1

    .line 2162881
    .line 2162882
    invoke-virtual/range {v6 .. v16}, Lcom/yxcorp/gifshow/growth/notification/GrowthNotificationManager;->j(IJIIIILjava/lang/String;ILjava/lang/Long;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2162883
    .line 2162884
    .line 2162885
    :catch_0
    return-void
.end method
