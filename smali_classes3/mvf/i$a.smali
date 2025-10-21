.class public final Lmvf/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lmvf/i;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmvf/i$a;->b:Ljava/lang/String;

    iput-object p2, p0, Lmvf/i$a;->c:Ljava/lang/String;

    iput-object p3, p0, Lmvf/i$a;->d:Ljava/lang/String;

    iput-object p4, p0, Lmvf/i$a;->e:Ljava/lang/String;

    iput-object p5, p0, Lmvf/i$a;->f:Ljava/lang/String;

    iput-object p6, p0, Lmvf/i$a;->g:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 2162688
    const-class v0, Lmvf/i$a;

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
    iget-object v0, p0, Lmvf/i$a;->b:Ljava/lang/String;

    .line 2162700
    .line 2162701
    iget-object v8, p0, Lmvf/i$a;->c:Ljava/lang/String;

    .line 2162702
    .line 2162703
    iget-object v9, p0, Lmvf/i$a;->d:Ljava/lang/String;

    .line 2162704
    .line 2162705
    iget-object v10, p0, Lmvf/i$a;->e:Ljava/lang/String;

    .line 2162706
    .line 2162707
    iget-object v11, p0, Lmvf/i$a;->f:Ljava/lang/String;

    .line 2162708
    .line 2162709
    iget-object v7, p0, Lmvf/i$a;->g:Ljava/lang/String;

    .line 2162710
    .line 2162711
    sget-object v1, Lcom/yxcorp/gifshow/growth/retention/a;->a:Lcom/yxcorp/gifshow/growth/retention/a;

    .line 2162712
    .line 2162713
    const-class v1, Lcom/yxcorp/gifshow/growth/retention/a;

    .line 2162714
    .line 2162715
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v2

    .line 2162719
    if-eqz v2, :cond_1

    .line 2162720
    .line 2162721
    const/4 v2, 0x6

    .line 2162722
    new-array v2, v2, [Ljava/lang/Object;

    .line 2162723
    .line 2162724
    const/4 v3, 0x0

    .line 2162725
    aput-object v0, v2, v3

    .line 2162726
    .line 2162727
    const/4 v3, 0x1

    .line 2162728
    aput-object v8, v2, v3

    .line 2162729
    .line 2162730
    const/4 v3, 0x2

    .line 2162731
    aput-object v9, v2, v3

    .line 2162732
    .line 2162733
    const/4 v3, 0x3

    .line 2162734
    aput-object v10, v2, v3

    .line 2162735
    .line 2162736
    const/4 v3, 0x4

    .line 2162737
    aput-object v11, v2, v3

    .line 2162738
    .line 2162739
    const/4 v3, 0x5

    .line 2162740
    aput-object v7, v2, v3

    .line 2162741
    .line 2162742
    const/4 v3, 0x0

    .line 2162743
    const-string v4, "8"

    .line 2162744
    .line 2162745
    invoke-static {v2, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162746
    .line 2162747
    .line 2162748
    move-result v1

    .line 2162749
    if-eqz v1, :cond_1

    .line 2162750
    .line 2162751
    goto :goto_0

    .line 2162752
    :cond_1
    const-string v1, "iconUrl"

    .line 2162753
    .line 2162754
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162755
    .line 2162756
    .line 2162757
    const-string v1, "title"

    .line 2162758
    .line 2162759
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162760
    .line 2162761
    .line 2162762
    const-string v1, "subtitle"

    .line 2162763
    .line 2162764
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162765
    .line 2162766
    .line 2162767
    const-string v1, "btnName"

    .line 2162768
    .line 2162769
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162770
    .line 2162771
    .line 2162772
    const-string v1, "coinNum"

    .line 2162773
    .line 2162774
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162775
    .line 2162776
    .line 2162777
    const-string v1, "kwaiLink"

    .line 2162778
    .line 2162779
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2162780
    .line 2162781
    .line 2162782
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 2162783
    .line 2162784
    .line 2162785
    move-result-object v1

    .line 2162786
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->g()Landroid/app/Activity;

    .line 2162787
    .line 2162788
    .line 2162789
    move-result-object v12

    .line 2162790
    if-nez v12, :cond_2

    .line 2162791
    .line 2162792
    goto :goto_0

    .line 2162793
    :cond_2
    new-instance v13, Lqmf/c;

    .line 2162794
    .line 2162795
    new-instance v1, Lqmf/d;

    .line 2162796
    .line 2162797
    invoke-direct {v1, v8, v9, v0}, Lqmf/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162798
    .line 2162799
    .line 2162800
    invoke-direct {v13, v1, v10}, Lqmf/c;-><init>(Lqmf/d;Ljava/lang/String;)V

    .line 2162801
    .line 2162802
    .line 2162803
    new-instance v0, Lmvf/g;

    .line 2162804
    .line 2162805
    move-object v1, v0

    .line 2162806
    move-object v2, v8

    .line 2162807
    move-object v3, v9

    .line 2162808
    move-object v4, v10

    .line 2162809
    move-object v5, v11

    .line 2162810
    move-object v6, v12

    .line 2162811
    invoke-direct/range {v1 .. v7}, Lmvf/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;)V

    .line 2162812
    .line 2162813
    .line 2162814
    invoke-virtual {v13, v0}, Lqmf/c;->n(Ljava/lang/Runnable;)Lqmf/c;

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-object v0

    .line 2162818
    new-instance v1, Lmvf/h;

    .line 2162819
    .line 2162820
    invoke-direct {v1, v8, v9, v10, v11}, Lmvf/h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2162821
    .line 2162822
    .line 2162823
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/InPush/b;->j(Ljava/lang/Runnable;)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162824
    .line 2162825
    .line 2162826
    move-result-object v0

    .line 2162827
    invoke-static {}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils;->c()Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;

    .line 2162828
    .line 2162829
    .line 2162830
    move-result-object v1

    .line 2162831
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/retention/GrowthRetentionUtils$SearchEncourageRetentionConfig;->getShowTime()I

    .line 2162832
    .line 2162833
    .line 2162834
    move-result v1

    .line 2162835
    int-to-long v1, v1

    .line 2162836
    const-wide/16 v3, 0x3e8

    .line 2162837
    .line 2162838
    mul-long v1, v1, v3

    .line 2162839
    .line 2162840
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/growth/InPush/b;->i(J)Lcom/yxcorp/gifshow/growth/InPush/b;

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-virtual {v0, v12}, Lcom/yxcorp/gifshow/growth/InPush/b;->l(Landroid/app/Activity;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :goto_0
    return-void
.end method
