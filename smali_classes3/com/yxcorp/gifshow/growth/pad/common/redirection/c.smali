.class public final Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Landroid/content/Intent;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Ljava/lang/Class;Landroid/content/Intent;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "Landroid/app/Activity;",
            ">;",
            "Landroid/content/Intent;",
            "J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->b:Ljava/lang/Class;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->c:Landroid/content/Intent;

    iput-wide p3, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;

    .line 2162689
    .line 2162690
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->b:Ljava/lang/Class;

    .line 2162700
    .line 2162701
    new-instance v1, Lgtf/d;

    .line 2162702
    .line 2162703
    invoke-direct {v1, v0}, Lgtf/d;-><init>(Ljava/lang/Class;)V

    .line 2162704
    .line 2162705
    .line 2162706
    const-string v0, "PadActivityRedirectionManager"

    .line 2162707
    .line 2162708
    const-string v2, "onActivityPreCreated supportH5Promotion"

    .line 2162709
    .line 2162710
    invoke-static {v0, v2, v1}, Ltxf/f;->a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 2162711
    .line 2162712
    .line 2162713
    move-result-object v1

    .line 2162714
    check-cast v1, Ljava/lang/Boolean;

    .line 2162715
    .line 2162716
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162717
    .line 2162718
    .line 2162719
    move-result v1

    .line 2162720
    sget-object v2, Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;->b:Lcom/yxcorp/gifshow/growth/pad/common/redirection/b;

    .line 2162721
    .line 2162722
    const-string v3, "onActivityPreCreated allowH5Promote"

    .line 2162723
    .line 2162724
    invoke-static {v0, v3, v2}, Ltxf/f;->a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 2162725
    .line 2162726
    .line 2162727
    move-result-object v2

    .line 2162728
    check-cast v2, Ljava/lang/Boolean;

    .line 2162729
    .line 2162730
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162731
    .line 2162732
    .line 2162733
    move-result v2

    .line 2162734
    iget-object v3, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->c:Landroid/content/Intent;

    .line 2162735
    .line 2162736
    new-instance v4, Lgtf/b;

    .line 2162737
    .line 2162738
    invoke-direct {v4, v3}, Lgtf/b;-><init>(Landroid/content/Intent;)V

    .line 2162739
    .line 2162740
    .line 2162741
    const-string v3, "onActivityPreCreated url"

    .line 2162742
    .line 2162743
    invoke-static {v0, v3, v4}, Ltxf/f;->a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 2162744
    .line 2162745
    .line 2162746
    move-result-object v3

    .line 2162747
    check-cast v3, Ljava/lang/String;

    .line 2162748
    .line 2162749
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->c:Landroid/content/Intent;

    .line 2162750
    .line 2162751
    new-instance v5, Lgtf/c;

    .line 2162752
    .line 2162753
    invoke-direct {v5, v4}, Lgtf/c;-><init>(Landroid/content/Intent;)V

    .line 2162754
    .line 2162755
    .line 2162756
    const-string v4, "onActivityPreCreated scheme"

    .line 2162757
    .line 2162758
    invoke-static {v0, v4, v5}, Ltxf/f;->a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 2162759
    .line 2162760
    .line 2162761
    move-result-object v4

    .line 2162762
    const-string v5, "calcSpendTime(TAG, \"onAc\u2026?.toString()?: \"\"\n      }"

    .line 2162763
    .line 2162764
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    check-cast v4, Ljava/lang/String;

    .line 2162768
    .line 2162769
    iget-object v5, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->c:Landroid/content/Intent;

    .line 2162770
    .line 2162771
    new-instance v6, Lgtf/e;

    .line 2162772
    .line 2162773
    invoke-direct {v6, v3, v5}, Lgtf/e;-><init>(Ljava/lang/String;Landroid/content/Intent;)V

    .line 2162774
    .line 2162775
    .line 2162776
    const-string v5, "onActivityPreCreated checkResult"

    .line 2162777
    .line 2162778
    invoke-static {v0, v5, v6}, Ltxf/f;->a(Ljava/lang/String;Ljava/lang/String;Lqfk/a;)Ljava/lang/Object;

    .line 2162779
    .line 2162780
    .line 2162781
    move-result-object v5

    .line 2162782
    check-cast v5, Lcom/yxcorp/gifshow/growth/pad/util/PadH5PromotionUtil$UrlCheckResult;

    .line 2162783
    .line 2162784
    iget-object v6, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->b:Ljava/lang/Class;

    .line 2162785
    .line 2162786
    invoke-virtual {v6}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v6

    .line 2162790
    const-string v7, "activityClass.name"

    .line 2162791
    .line 2162792
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162793
    .line 2162794
    .line 2162795
    const/4 v7, 0x2

    .line 2162796
    const-string v8, "Tablet"

    .line 2162797
    .line 2162798
    const/4 v9, 0x0

    .line 2162799
    const/4 v10, 0x0

    .line 2162800
    invoke-static {v6, v8, v9, v7, v10}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 2162801
    .line 2162802
    .line 2162803
    move-result v6

    .line 2162804
    invoke-static {}, Lgwf/l;->h()Lgwf/l;

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-object v7

    .line 2162808
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2162809
    .line 2162810
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2162811
    .line 2162812
    .line 2162813
    const-string v11, "activityClass = "

    .line 2162814
    .line 2162815
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162816
    .line 2162817
    .line 2162818
    iget-object v11, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->b:Ljava/lang/Class;

    .line 2162819
    .line 2162820
    invoke-virtual {v11}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 2162821
    .line 2162822
    .line 2162823
    move-result-object v11

    .line 2162824
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162825
    .line 2162826
    .line 2162827
    const-string v11, ", isActivityTablet = "

    .line 2162828
    .line 2162829
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162830
    .line 2162831
    .line 2162832
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2162833
    .line 2162834
    .line 2162835
    const-string v11, ", scheme = "

    .line 2162836
    .line 2162837
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162838
    .line 2162839
    .line 2162840
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2162844
    .line 2162845
    .line 2162846
    move-result-object v8

    .line 2162847
    new-array v9, v9, [Ljava/lang/Object;

    .line 2162848
    .line 2162849
    invoke-virtual {v7, v0, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2162850
    .line 2162851
    .line 2162852
    sget-object v0, Lgtf/a;->c:Lsvi/j5;

    .line 2162853
    .line 2162854
    if-eqz v0, :cond_1

    .line 2162855
    .line 2162856
    iget-wide v7, p0, Lcom/yxcorp/gifshow/growth/pad/common/redirection/c;->d:J

    .line 2162857
    .line 2162858
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2162859
    .line 2162860
    .line 2162861
    move-result-object v7

    .line 2162862
    const-string v8, "recordToLogSpendTime"

    .line 2162863
    .line 2162864
    invoke-virtual {v0, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 2162865
    .line 2162866
    .line 2162867
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162868
    .line 2162869
    .line 2162870
    move-result-object v6

    .line 2162871
    const-string v7, "isActivityTablet"

    .line 2162872
    .line 2162873
    invoke-virtual {v0, v7, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162874
    .line 2162875
    .line 2162876
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162877
    .line 2162878
    .line 2162879
    move-result-object v1

    .line 2162880
    const-string v6, "supportH5Promotion"

    .line 2162881
    .line 2162882
    invoke-virtual {v0, v6, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162883
    .line 2162884
    .line 2162885
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2162886
    .line 2162887
    .line 2162888
    move-result-object v1

    .line 2162889
    const-string v2, "allowH5Promote"

    .line 2162890
    .line 2162891
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 2162892
    .line 2162893
    .line 2162894
    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 2162895
    .line 2162896
    .line 2162897
    move-result-object v1

    .line 2162898
    const-string v2, "urlCheckResult"

    .line 2162899
    .line 2162900
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162901
    .line 2162902
    .line 2162903
    const-string v1, "scheme"

    .line 2162904
    .line 2162905
    invoke-virtual {v0, v1, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162906
    .line 2162907
    .line 2162908
    const-string v1, "url"

    .line 2162909
    .line 2162910
    invoke-virtual {v0, v1, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 2162911
    .line 2162912
    .line 2162913
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 2162914
    .line 2162915
    .line 2162916
    move-result-object v0

    .line 2162917
    const/16 v1, 0x9

    .line 2162918
    .line 2162919
    const-string v2, "PAD_TECH_LOG_ACTIVITY_REDIRECTION"

    .line 2162920
    .line 2162921
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2162922
    .line 2162923
    .line 2162924
    :cond_1
    sget-object v0, Lgtf/a;->a:Lgtf/a;

    .line 2162925
    .line 2162926
    sput-object v10, Lgtf/a;->c:Lsvi/j5;

    .line 2162927
    .line 2162928
    return-void
.end method
