.class public Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;
.super Lcom/facebook/react/uimanager/BaseViewManager;
.source "kSourceFile"

# interfaces
.implements Lgj/i;


# annotations
.annotation runtime Lbi/a;
    name = "AndroidProgressBar"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/uimanager/BaseViewManager<",
        "Lcom/facebook/react/views/progressbar/ProgressBarContainerView;",
        "Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;",
        ">;",
        "Lgj/i<",
        "Lcom/facebook/react/views/progressbar/ProgressBarContainerView;",
        ">;"
    }
.end annotation


# static fields
.field public static sProgressBarCtorLock:Ljava/lang/Object;


# instance fields
.field public final mDelegate:Lwi/h1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwi/h1<",
            "Lcom/facebook/react/views/progressbar/ProgressBarContainerView;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/Object;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->sProgressBarCtorLock:Ljava/lang/Object;

    .line 65542
    .line 65543
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lcom/facebook/react/uimanager/BaseViewManager;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Lgj/h;

    .line 65540
    .line 65541
    invoke-direct {v0, p0}, Lgj/h;-><init>(Lwi/c;)V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->mDelegate:Lwi/h1;

    .line 65545
    .line 65546
    return-void
.end method

.method public static createProgressBar(Landroid/content/Context;I)Landroid/widget/ProgressBar;
    .locals 3

    .line 35520512
    sget-object v0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->sProgressBarCtorLock:Ljava/lang/Object;

    .line 35520513
    .line 35520514
    monitor-enter v0

    .line 35520515
    :try_start_0
    new-instance v1, Landroid/widget/ProgressBar;

    .line 35520516
    .line 35520517
    const/4 v2, 0x0

    .line 35520518
    invoke-direct {v1, p0, v2, p1}, Landroid/widget/ProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 35520519
    .line 35520520
    .line 35520521
    monitor-exit v0

    .line 35520522
    return-object v1

    .line 35520523
    :catchall_0
    move-exception p0

    .line 35520524
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520525
    throw p0
.end method

.method public static getStyleFromString(Ljava/lang/String;)I
    .locals 3

    .line 21757952
    if-eqz p0, :cond_7

    .line 21757953
    .line 21757954
    const-string v0, "Horizontal"

    .line 21757955
    .line 21757956
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    const p0, 0x1010078

    .line 21757963
    .line 21757964
    .line 21757965
    return p0

    .line 21757966
    :cond_0
    const-string v0, "Small"

    .line 21757967
    .line 21757968
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    if-eqz v0, :cond_1

    .line 21757973
    .line 21757974
    const p0, 0x1010079

    .line 21757975
    .line 21757976
    .line 21757977
    return p0

    .line 21757978
    :cond_1
    const-string v0, "Large"

    .line 21757979
    .line 21757980
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757981
    .line 21757982
    .line 21757983
    move-result v0

    .line 21757984
    if-eqz v0, :cond_2

    .line 21757985
    .line 21757986
    const p0, 0x101007a

    .line 21757987
    .line 21757988
    .line 21757989
    return p0

    .line 21757990
    :cond_2
    const-string v0, "Inverse"

    .line 21757991
    .line 21757992
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21757993
    .line 21757994
    .line 21757995
    move-result v0

    .line 21757996
    if-eqz v0, :cond_3

    .line 21757997
    .line 21757998
    const p0, 0x1010287

    .line 21757999
    .line 21758000
    .line 21758001
    return p0

    .line 21758002
    :cond_3
    const-string v0, "SmallInverse"

    .line 21758003
    .line 21758004
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v0

    .line 21758008
    if-eqz v0, :cond_4

    .line 21758009
    .line 21758010
    const p0, 0x1010288

    .line 21758011
    .line 21758012
    .line 21758013
    return p0

    .line 21758014
    :cond_4
    const-string v0, "LargeInverse"

    .line 21758015
    .line 21758016
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v0

    .line 21758020
    if-eqz v0, :cond_5

    .line 21758021
    .line 21758022
    const p0, 0x1010289

    .line 21758023
    .line 21758024
    .line 21758025
    return p0

    .line 21758026
    :cond_5
    const-string v0, "Normal"

    .line 21758027
    .line 21758028
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758029
    .line 21758030
    .line 21758031
    move-result v0

    .line 21758032
    if-eqz v0, :cond_6

    .line 21758033
    .line 21758034
    const p0, 0x1010077

    .line 21758035
    .line 21758036
    .line 21758037
    return p0

    .line 21758038
    :cond_6
    new-instance v0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758039
    .line 21758040
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758041
    .line 21758042
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758043
    .line 21758044
    .line 21758045
    const-string v2, "Unknown ProgressBar style: "

    .line 21758046
    .line 21758047
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758048
    .line 21758049
    .line 21758050
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758051
    .line 21758052
    .line 21758053
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758054
    .line 21758055
    .line 21758056
    move-result-object p0

    .line 21758057
    invoke-direct {v0, p0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758058
    .line 21758059
    .line 21758060
    throw v0

    .line 21758061
    :cond_7
    new-instance p0, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758062
    .line 21758063
    const-string v0, "ProgressBar needs to have a style, null received"

    .line 21758064
    .line 21758065
    invoke-direct {p0, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758066
    .line 21758067
    .line 21758068
    throw p0
.end method


# virtual methods
.method public createShadowNodeInstance()Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;
    .locals 1

    .line 65536
    new-instance v0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    return-object v0
.end method

.method public bridge synthetic createShadowNodeInstance()Lwi/z;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->createShadowNodeInstance()Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic createViewInstance(Lwi/q0;)Landroid/view/View;
    .locals 0

    .line 17170432
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->createViewInstance(Lwi/q0;)Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public createViewInstance(Lwi/q0;)Lcom/facebook/react/views/progressbar/ProgressBarContainerView;
    .locals 1

    .line 17235968
    new-instance v0, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p1}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;-><init>(Landroid/content/Context;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public getDelegate()Lwi/h1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwi/h1<",
            "Lcom/facebook/react/views/progressbar/ProgressBarContainerView;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->mDelegate:Lwi/h1;

    .line 1
    .line 2
    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "AndroidProgressBar"

    return-object v0
.end method

.method public getShadowNodeClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lcom/facebook/react/views/progressbar/ProgressBarShadowNode;

    .line 1
    .line 2
    return-object v0
.end method

.method public bridge synthetic onAfterUpdateTransaction(Landroid/view/View;)V
    .locals 0

    .line 17170432
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->onAfterUpdateTransaction(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;)V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public onAfterUpdateTransaction(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;)V
    .locals 5

    .line 21626880
    iget-object v0, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 21626881
    .line 21626882
    if-eqz v0, :cond_1

    .line 21626883
    .line 21626884
    iget-boolean v1, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->c:Z

    .line 21626885
    .line 21626886
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    .line 21626887
    .line 21626888
    .line 21626889
    iget-object v0, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 21626890
    .line 21626891
    invoke-virtual {p1, v0}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setColor(Landroid/widget/ProgressBar;)V

    .line 21626892
    .line 21626893
    .line 21626894
    iget-object v0, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 21626895
    .line 21626896
    iget-wide v1, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->e:D

    .line 21626897
    .line 21626898
    const-wide v3, 0x408f400000000000L    # 1000.0

    .line 21626899
    .line 21626900
    .line 21626901
    .line 21626902
    .line 21626903
    mul-double v1, v1, v3

    .line 21626904
    .line 21626905
    double-to-int v1, v1

    .line 21626906
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 21626907
    .line 21626908
    .line 21626909
    iget-boolean v0, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->d:Z

    .line 21626910
    .line 21626911
    if-eqz v0, :cond_0

    .line 21626912
    .line 21626913
    iget-object p1, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 21626914
    .line 21626915
    const/4 v0, 0x0

    .line 21626916
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21626917
    .line 21626918
    .line 21626919
    goto :goto_0

    .line 21626920
    :cond_0
    iget-object p1, p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->f:Landroid/widget/ProgressBar;

    .line 21626921
    .line 21626922
    const/4 v0, 0x4

    .line 21626923
    invoke-virtual {p1, v0}, Landroid/widget/ProgressBar;->setVisibility(I)V

    .line 21626924
    .line 21626925
    .line 21626926
    :goto_0
    return-void

    .line 21626927
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21626928
    .line 21626929
    const-string v0, "setStyle() not called"

    .line 21626930
    .line 21626931
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21626932
    .line 21626933
    .line 21626934
    throw p1
.end method

.method public bridge synthetic setAnimating(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "animating"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setAnimating(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setAnimating(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "animating"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setAnimating(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setColor(Landroid/view/View;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setColor(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/Integer;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setColor(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/Integer;)V
    .locals 0
    .annotation runtime Lxi/a;
        customType = "Color"
        name = "color"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setColor(Ljava/lang/Integer;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setIndeterminate(Landroid/view/View;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "indeterminate"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setIndeterminate(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Z)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setIndeterminate(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Z)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "indeterminate"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setIndeterminate(Z)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setProgress(Landroid/view/View;D)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "progress"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2, p3}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setProgress(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;D)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setProgress(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;D)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "progress"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setProgress(D)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setStyleAttr(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "styleAttr"
    .end annotation

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setStyleAttr(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setStyleAttr(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "styleAttr"
    .end annotation

    .line 34406400
    invoke-virtual {p1, p2}, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;->setStyle(Ljava/lang/String;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setTestID(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setTestID(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTestID(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V
    .locals 0

    .line 34406400
    invoke-super {p0, p1, p2}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 34406401
    .line 34406402
    .line 34406403
    return-void
.end method

.method public bridge synthetic setTypeAttr(Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->setTypeAttr(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public setTypeAttr(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic updateExtraData(Landroid/view/View;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Lcom/facebook/react/views/progressbar/ProgressBarContainerView;

    .line 34340865
    .line 34340866
    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/views/progressbar/ReactProgressBarViewManager;->updateExtraData(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/Object;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-void
.end method

.method public updateExtraData(Lcom/facebook/react/views/progressbar/ProgressBarContainerView;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
