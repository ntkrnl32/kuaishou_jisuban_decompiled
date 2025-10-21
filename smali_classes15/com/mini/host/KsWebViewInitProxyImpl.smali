.class public Lcom/mini/host/KsWebViewInitProxyImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mini/host/base/a$a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "KsWebViewInitProxyImpl"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static synthetic a(Lcom/mini/host/KsWebViewInitProxyImpl;Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/mini/host/KsWebViewInitProxyImpl;->lambda$initKSWebView$0(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V

    return-void
.end method

.method private synthetic lambda$initKSWebView$0(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V
    .locals 0

    .line 68091904
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/mini/host/KsWebViewInitProxyImpl;->initKsWebViewKernel(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V

    .line 68091905
    .line 68091906
    .line 68091907
    return-void
.end method


# virtual methods
.method public initKSWebView(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le5c/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/mini/host/base/HostKSWebViewCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50593792
    const-class v4, Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {}, Lh3c/a;->h()Lh3c/a;

    .line 50593808
    .line 50593809
    .line 50593810
    move-result-object v0

    .line 50593811
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593812
    .line 50593813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v2, "initKSWebView.enableKSWebView\uff1a"

    .line 50593817
    .line 50593818
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593819
    .line 50593820
    .line 50593821
    invoke-virtual {p2}, Le5c/e;->a()Z

    .line 50593822
    .line 50593823
    .line 50593824
    move-result v2

    .line 50593825
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v1

    .line 50593832
    const/4 v2, 0x0

    .line 50593833
    new-array v2, v2, [Ljava/lang/Object;

    .line 50593834
    .line 50593835
    const-string v3, "KsWebViewInitProxyImpl"

    .line 50593836
    .line 50593837
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50593838
    .line 50593839
    .line 50593840
    const v0, -0x6662675a

    .line 50593841
    .line 50593842
    .line 50593843
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50593844
    .line 50593845
    .line 50593846
    move-result-object v0

    .line 50593847
    move-object v6, v0

    .line 50593848
    check-cast v6, Law0/r;

    .line 50593849
    .line 50593850
    if-eqz v6, :cond_2

    .line 50593851
    .line 50593852
    sget-boolean v0, Ljz8/d;->k:Z

    .line 50593853
    .line 50593854
    if-eqz v0, :cond_1

    .line 50593855
    .line 50593856
    invoke-static {}, Le5c/f;->a()Z

    .line 50593857
    .line 50593858
    .line 50593859
    move-result v0

    .line 50593860
    if-eqz v0, :cond_1

    .line 50593861
    .line 50593862
    new-instance v0, Lb5c/r0;

    .line 50593863
    .line 50593864
    move-object v1, v0

    .line 50593865
    move-object v2, p0

    .line 50593866
    move-object v3, p1

    .line 50593867
    move-object v4, p2

    .line 50593868
    move-object v5, p3

    .line 50593869
    invoke-direct/range {v1 .. v6}, Lb5c/r0;-><init>(Lcom/mini/host/KsWebViewInitProxyImpl;Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V

    .line 50593870
    .line 50593871
    .line 50593872
    const/4 p1, 0x1

    .line 50593873
    const-string p2, "ks-mp-mini-ksload"

    .line 50593874
    .line 50593875
    invoke-static {v0, p2, p1}, Ltpc/e;->e(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 50593876
    .line 50593877
    .line 50593878
    goto :goto_0

    .line 50593879
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v6}, Lcom/mini/host/KsWebViewInitProxyImpl;->initKsWebViewKernel(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V

    .line 50593880
    .line 50593881
    .line 50593882
    :cond_2
    :goto_0
    return-void
.end method

.method public final initKsWebViewKernel(Landroid/app/Application;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Law0/r;)V
    .locals 7
    .param p1    # Landroid/app/Application;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Le5c/e;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Lcom/mini/host/base/HostKSWebViewCallback;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v5, Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 68288513
    .line 68288514
    const-string v6, "2"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    sget-object v0, Ljz8/a;->B:Landroid/app/Application;

    .line 68288529
    .line 68288530
    new-instance v1, Lcom/mini/host/KsWebViewInitProxyImpl$a;

    .line 68288531
    .line 68288532
    invoke-direct {v1, p0, p2, p3, p1}, Lcom/mini/host/KsWebViewInitProxyImpl$a;-><init>(Lcom/mini/host/KsWebViewInitProxyImpl;Le5c/e;Lcom/mini/host/base/HostKSWebViewCallback;Landroid/app/Application;)V

    .line 68288533
    .line 68288534
    .line 68288535
    invoke-interface {p4, v0, v1}, Law0/r;->KN0(Landroid/app/Application;Lcom/kuaishou/webkit/extension/KwSdk$CoreInitCallback;)Z

    .line 68288536
    .line 68288537
    .line 68288538
    return-void
.end method

.method public isInstalled()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/mini/host/KsWebViewInitProxyImpl;

    .line 720897
    .line 720898
    const-string v1, "3"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    const v0, -0x6662675a

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v0

    .line 720922
    check-cast v0, Law0/r;

    .line 720923
    .line 720924
    if-eqz v0, :cond_1

    .line 720925
    .line 720926
    invoke-interface {v0}, Law0/r;->isInstalled()Z

    .line 720927
    .line 720928
    .line 720929
    move-result v1

    .line 720930
    if-eqz v1, :cond_1

    .line 720931
    .line 720932
    invoke-interface {v0}, Law0/r;->WE()Ljava/lang/String;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-static {}, Lk3c/d;->a()Ljava/lang/String;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v1

    .line 720940
    invoke-static {v0, v1}, Lbmc/m1;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-ltz v0, :cond_1

    .line 720945
    .line 720946
    const/4 v0, 0x1

    .line 720947
    goto :goto_0

    .line 720948
    :cond_1
    const/4 v0, 0x0

    .line 720949
    :goto_0
    return v0
.end method
