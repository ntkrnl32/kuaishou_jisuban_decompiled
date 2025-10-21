.class public final Lsvi/s2$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/plugin/dva/work/c$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsvi/s2$a;->a(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/c$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lsvi/i6;

.field public final synthetic e:Lsvi/s2$a;

.field public final synthetic f:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$c;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lsvi/i6;Lsvi/s2$a;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler$c;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Exception;",
            ">;",
            "Lsvi/i6;",
            "Lsvi/s2$a;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/kwai/dva/design/PluginInstallerUIHandler;",
            ">;)V"
        }
    .end annotation

    .line 101187584
    iput-object p1, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 101187585
    .line 101187586
    iput-object p2, p0, Lsvi/s2$a$a;->b:Ljava/lang/String;

    .line 101187587
    .line 101187588
    iput-object p3, p0, Lsvi/s2$a$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101187589
    .line 101187590
    iput-object p4, p0, Lsvi/s2$a$a;->d:Lsvi/i6;

    .line 101187591
    .line 101187592
    iput-object p5, p0, Lsvi/s2$a$a;->e:Lsvi/s2$a;

    .line 101187593
    .line 101187594
    iput-object p6, p0, Lsvi/s2$a$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 101187595
    .line 101187596
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101187597
    .line 101187598
    .line 101187599
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 0

    .line 17039360
    check-cast p1, Ljava/lang/String;

    .line 17039361
    .line 17039362
    iget-object p1, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17039363
    .line 17039364
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->i()V

    .line 17039365
    .line 17039366
    .line 17039367
    return-void
.end method

.method public b(Ljava/lang/Exception;)V
    .locals 5

    .line 17825792
    instance-of v0, p1, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17825793
    .line 17825794
    if-eqz v0, :cond_0

    .line 17825795
    .line 17825796
    move-object v0, p1

    .line 17825797
    check-cast v0, Lcom/kwai/plugin/dva/install/error/PluginInstallException;

    .line 17825798
    .line 17825799
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/install/error/PluginInstallException;->getCode()I

    .line 17825800
    .line 17825801
    .line 17825802
    move-result v0

    .line 17825803
    goto :goto_0

    .line 17825804
    :cond_0
    const/4 v0, -0x1

    .line 17825805
    :goto_0
    sget-object v1, Lsvi/s2;->a:Lsvi/s2;

    .line 17825806
    .line 17825807
    iget-object v2, p0, Lsvi/s2$a$a;->b:Ljava/lang/String;

    .line 17825808
    .line 17825809
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825810
    .line 17825811
    .line 17825812
    move-result-object v3

    .line 17825813
    const-string v4, "installWithDialog fail"

    .line 17825814
    .line 17825815
    invoke-virtual {v1, v2, v4, p1, v3}, Lsvi/s2;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/Integer;)V

    .line 17825816
    .line 17825817
    .line 17825818
    iget-object v2, p0, Lsvi/s2$a$a;->b:Ljava/lang/String;

    .line 17825819
    .line 17825820
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825821
    .line 17825822
    .line 17825823
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17825824
    .line 17825825
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17825826
    .line 17825827
    .line 17825828
    const-string v3, "ASYNC_PLUGIN_LOAD_FAIL_POPUP"

    .line 17825829
    .line 17825830
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17825831
    .line 17825832
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v3

    .line 17825836
    const-string v4, "module"

    .line 17825837
    .line 17825838
    invoke-virtual {v3, v4, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17825839
    .line 17825840
    .line 17825841
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17825842
    .line 17825843
    .line 17825844
    move-result-object v0

    .line 17825845
    const-string v2, "error_code"

    .line 17825846
    .line 17825847
    invoke-virtual {v3, v2, v0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17825848
    .line 17825849
    .line 17825850
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17825851
    .line 17825852
    .line 17825853
    move-result-object v0

    .line 17825854
    iput-object v0, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17825855
    .line 17825856
    const/4 v0, 0x4

    .line 17825857
    const/4 v2, 0x0

    .line 17825858
    invoke-static {v0, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 17825859
    .line 17825860
    .line 17825861
    iget-object v0, p0, Lsvi/s2$a$a;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17825862
    .line 17825863
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17825864
    .line 17825865
    iget-object v0, p0, Lsvi/s2$a$a;->d:Lsvi/i6;

    .line 17825866
    .line 17825867
    if-nez v0, :cond_1

    .line 17825868
    .line 17825869
    iget-object v0, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17825870
    .line 17825871
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a(Ljava/lang/Exception;)V

    .line 17825872
    .line 17825873
    .line 17825874
    return-void

    .line 17825875
    :cond_1
    invoke-static {p1}, Lcom/yxcorp/gifshow/util/AsyncPluginDevUtil;->e(Ljava/lang/Throwable;)Z

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v0

    .line 17825879
    if-eqz v0, :cond_4

    .line 17825880
    .line 17825881
    iget-object v0, p0, Lsvi/s2$a$a;->d:Lsvi/i6;

    .line 17825882
    .line 17825883
    iget-boolean v1, v0, Lsvi/i6;->b:Z

    .line 17825884
    .line 17825885
    if-eqz v1, :cond_2

    .line 17825886
    .line 17825887
    iget-object v1, p0, Lsvi/s2$a$a;->e:Lsvi/s2$a;

    .line 17825888
    .line 17825889
    iget v2, v1, Lsvi/s2$a;->g:I

    .line 17825890
    .line 17825891
    add-int/lit8 v3, v2, 0x1

    .line 17825892
    .line 17825893
    iput v3, v1, Lsvi/s2$a;->g:I

    .line 17825894
    .line 17825895
    iget v0, v0, Lsvi/i6;->a:I

    .line 17825896
    .line 17825897
    if-lt v2, v0, :cond_4

    .line 17825898
    .line 17825899
    :cond_2
    iget-object p1, p0, Lsvi/s2$a$a;->f:Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 17825900
    .line 17825901
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 17825902
    .line 17825903
    check-cast p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17825904
    .line 17825905
    if-eqz p1, :cond_5

    .line 17825906
    .line 17825907
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler;

    .line 17825908
    .line 17825909
    const-string v1, "5"

    .line 17825910
    .line 17825911
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825912
    .line 17825913
    .line 17825914
    move-result v0

    .line 17825915
    if-eqz v0, :cond_3

    .line 17825916
    .line 17825917
    goto :goto_1

    .line 17825918
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler;->e()V

    .line 17825919
    .line 17825920
    .line 17825921
    iget-object v0, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17825922
    .line 17825923
    invoke-virtual {v0}, Lcom/kwai/dva/design/internal/UIStrategy;->b()V

    .line 17825924
    .line 17825925
    .line 17825926
    iget-object p1, p1, Lcom/kwai/dva/design/PluginInstallerUIHandler;->o:Lcom/kwai/dva/design/internal/UIStrategy;

    .line 17825927
    .line 17825928
    invoke-virtual {p1}, Lcom/kwai/dva/design/internal/UIStrategy;->c()V

    .line 17825929
    .line 17825930
    .line 17825931
    goto :goto_1

    .line 17825932
    :cond_4
    iget-object v0, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17825933
    .line 17825934
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->a(Ljava/lang/Exception;)V

    .line 17825935
    .line 17825936
    .line 17825937
    :cond_5
    :goto_1
    return-void
.end method

.method public onProgress(F)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 17039361
    .line 17039362
    invoke-static {p1}, Lwfk/d;->L0(F)I

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    invoke-virtual {v0, p1}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->f(I)V

    .line 17039367
    .line 17039368
    .line 17039369
    return-void
.end method

.method public onStart()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lsvi/s2$a$a;->a:Lcom/kwai/dva/design/PluginInstallerUIHandler$c;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Lcom/kwai/dva/design/PluginInstallerUIHandler$c;->h()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method
