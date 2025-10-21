.class public final Lcom/yxcorp/login/userlogin/pluginimpl/p$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/login/userlogin/pluginimpl/p;->onLaunchFinish()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/login/userlogin/pluginimpl/p;


# direct methods
.method public constructor <init>(Lcom/yxcorp/login/userlogin/pluginimpl/p;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public B()V
    .locals 0

    return-void
.end method

.method public a()V
    .locals 6

    .line 1179648
    const-class v0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;

    .line 1179649
    .line 1179650
    const-string v1, "1"

    .line 1179651
    .line 1179652
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1179653
    .line 1179654
    .line 1179655
    move-result v0

    .line 1179656
    if-eqz v0, :cond_0

    .line 1179657
    .line 1179658
    return-void

    .line 1179659
    :cond_0
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179660
    .line 1179661
    .line 1179662
    move-result-object v0

    .line 1179663
    const/4 v1, 0x0

    .line 1179664
    new-array v2, v1, [Ljava/lang/Object;

    .line 1179665
    .line 1179666
    const-string v3, "UnLoginLikePlugin"

    .line 1179667
    .line 1179668
    const-string v4, "kswitch\u914d\u7f6e\u66f4\u65b0\u5b8c\u6210"

    .line 1179669
    .line 1179670
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179671
    .line 1179672
    .line 1179673
    sget-object v0, Lpgj/i0;->a:Lpgj/i0;

    .line 1179674
    .line 1179675
    invoke-virtual {v0}, Lpgj/i0;->d()I

    .line 1179676
    .line 1179677
    .line 1179678
    move-result v0

    .line 1179679
    const/4 v2, 0x1

    .line 1179680
    if-eq v0, v2, :cond_3

    .line 1179681
    .line 1179682
    const/4 v2, 0x2

    .line 1179683
    if-eq v0, v2, :cond_3

    .line 1179684
    .line 1179685
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179686
    .line 1179687
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->x1()Lcom/kwai/growth/vistor/UnLoginLikeModel;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179692
    .line 1179693
    .line 1179694
    move-result-object v2

    .line 1179695
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1179696
    .line 1179697
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179698
    .line 1179699
    .line 1179700
    const-string v5, "onLaunchFinish switchUpdate, lastTopLoginEnable="

    .line 1179701
    .line 1179702
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179703
    .line 1179704
    .line 1179705
    iget-object v5, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179706
    .line 1179707
    iget-boolean v5, v5, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179708
    .line 1179709
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1179710
    .line 1179711
    .line 1179712
    const-string v5, ", newValue="

    .line 1179713
    .line 1179714
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179715
    .line 1179716
    .line 1179717
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179718
    .line 1179719
    .line 1179720
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179721
    .line 1179722
    .line 1179723
    move-result-object v4

    .line 1179724
    new-array v5, v1, [Ljava/lang/Object;

    .line 1179725
    .line 1179726
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179727
    .line 1179728
    .line 1179729
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179730
    .line 1179731
    iget-boolean v2, v2, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179732
    .line 1179733
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v2

    .line 1179737
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->c()Ljava/lang/Boolean;

    .line 1179738
    .line 1179739
    .line 1179740
    move-result-object v4

    .line 1179741
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179742
    .line 1179743
    .line 1179744
    move-result v2

    .line 1179745
    if-nez v2, :cond_2

    .line 1179746
    .line 1179747
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179748
    .line 1179749
    invoke-virtual {v0}, Lcom/kwai/growth/vistor/UnLoginLikeModel;->c()Ljava/lang/Boolean;

    .line 1179750
    .line 1179751
    .line 1179752
    move-result-object v0

    .line 1179753
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1179754
    .line 1179755
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1179756
    .line 1179757
    .line 1179758
    move-result v0

    .line 1179759
    iput-boolean v0, v2, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179760
    .line 1179761
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179762
    .line 1179763
    iget-boolean v0, v0, Lcom/yxcorp/login/userlogin/pluginimpl/p;->f:Z

    .line 1179764
    .line 1179765
    if-eqz v0, :cond_1

    .line 1179766
    .line 1179767
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179768
    .line 1179769
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->V2()V

    .line 1179770
    .line 1179771
    .line 1179772
    goto :goto_0

    .line 1179773
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179774
    .line 1179775
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->S2()V

    .line 1179776
    .line 1179777
    .line 1179778
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179779
    .line 1179780
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->X2()V

    .line 1179781
    .line 1179782
    .line 1179783
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179784
    .line 1179785
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V

    .line 1179786
    .line 1179787
    .line 1179788
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1179789
    .line 1179790
    .line 1179791
    move-result-object v0

    .line 1179792
    const-string v2, "unLoginLikeAutoGuest"

    .line 1179793
    .line 1179794
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1179795
    .line 1179796
    .line 1179797
    move-result v0

    .line 1179798
    iget-object v2, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179799
    .line 1179800
    iget-boolean v2, v2, Lcom/yxcorp/login/userlogin/pluginimpl/p;->d:Z

    .line 1179801
    .line 1179802
    if-eqz v2, :cond_4

    .line 1179803
    .line 1179804
    if-eqz v0, :cond_4

    .line 1179805
    .line 1179806
    invoke-static {}, Lmcg/b;->h()Lmcg/b;

    .line 1179807
    .line 1179808
    .line 1179809
    move-result-object v0

    .line 1179810
    new-array v2, v1, [Ljava/lang/Object;

    .line 1179811
    .line 1179812
    const-string v4, "\u81ea\u52a8\u5206\u914d\u6e38\u5ba2id\u5f00\u5173\u83b7\u53d6\u6210\u529f\uff0c\u518d\u6b21\u5c1d\u8bd5\u5206\u914d\u968f\u673aid"

    .line 1179813
    .line 1179814
    invoke-virtual {v0, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1179815
    .line 1179816
    .line 1179817
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179818
    .line 1179819
    invoke-virtual {v0, v1}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->g40(Z)V

    .line 1179820
    .line 1179821
    .line 1179822
    goto :goto_1

    .line 1179823
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/pluginimpl/p$f;->a:Lcom/yxcorp/login/userlogin/pluginimpl/p;

    .line 1179824
    .line 1179825
    invoke-virtual {v0}, Lcom/yxcorp/login/userlogin/pluginimpl/p;->ir0()V

    .line 1179826
    .line 1179827
    .line 1179828
    :cond_4
    :goto_1
    return-void
.end method
