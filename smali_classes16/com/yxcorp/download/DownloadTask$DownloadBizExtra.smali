.class public Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/download/DownloadTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "DownloadBizExtra"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;,
        Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    }
.end annotation


# instance fields
.field public transient b:Ljava/lang/String;

.field public transient isPluginLaunchBizFtUpdate:Z

.field public mExtraMap:Ljava/util/Map;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "UseSparseArrays"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/io/Serializable;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "extra_values"
    .end annotation
.end field

.field public mInitPriority:I
    .annotation runtime Lxs/c;
        value = "init_priority"
    .end annotation
.end field

.field public mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .annotation runtime Lxs/c;
        value = "plugin_launch_biz_ft"
    .end annotation
.end field

.field public mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    .annotation runtime Lxs/c;
        value = "sub_solution"
    .end annotation
.end field

.field public transient mTaskId:I

.field public mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .annotation runtime Lxs/c;
        value = "up_biz_ft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const/4 v0, -0x1

    .line 262159
    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mTaskId:I

    .line 262160
    .line 262161
    const/4 v0, 0x0

    .line 262162
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 262163
    .line 262164
    const v0, 0x7fffffff

    .line 262165
    .line 262166
    .line 262167
    iput v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 262168
    .line 262169
    const/4 v0, 0x0

    .line 262170
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    .line 262178
    .line 262179
    return-void
.end method

.method public static groupPriorityWithLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)I
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    const-string v2, "5"

    .line 16842756
    .line 16842757
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16842758
    .line 16842759
    .line 16842760
    move-result-object v0

    .line 16842761
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16842762
    .line 16842763
    if-eq v0, v1, :cond_0

    .line 16842764
    .line 16842765
    check-cast v0, Ljava/lang/Number;

    .line 16842766
    .line 16842767
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16842768
    .line 16842769
    .line 16842770
    move-result p0

    .line 16842771
    return p0

    .line 16842772
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->E:Ljava/util/ArrayList;

    .line 16842777
    .line 16842778
    if-eqz v0, :cond_1

    .line 16842779
    .line 16842780
    if-eqz p0, :cond_1

    .line 16842781
    .line 16842782
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16842783
    .line 16842784
    .line 16842785
    move-result v1

    .line 16842786
    if-eqz v1, :cond_1

    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16842789
    .line 16842790
    .line 16842791
    move-result v1

    .line 16842792
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16842793
    .line 16842794
    .line 16842795
    move-result p0

    .line 16842796
    sub-int/2addr v1, p0

    .line 16842797
    return v1

    .line 16842798
    :cond_1
    const/4 p0, 0x0

    .line 16842799
    return p0
.end method


# virtual methods
.method public getBundleId()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->b:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getExtraValue(Ljava/lang/String;)Ljava/io/Serializable;
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 22675457
    .line 22675458
    const-string v1, "7"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Ljava/io/Serializable;

    .line 22675469
    .line 22675470
    return-object v0

    .line 22675471
    :cond_0
    if-eqz p1, :cond_1

    .line 22675472
    .line 22675473
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    .line 22675474
    .line 22675475
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object p1

    .line 22675479
    check-cast p1, Ljava/io/Serializable;

    .line 22675480
    .line 22675481
    return-object p1

    .line 22675482
    :cond_1
    const/4 p1, 0x0

    .line 22675483
    return-object p1
.end method

.method public getInitPriority()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getPluginLaunchBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getSubSolution()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getUpBizFt()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public setBundleId(Ljava/lang/String;)V
    .locals 2

    .line 22675456
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 22675457
    .line 22675458
    const-string v1, "3"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22675461
    .line 22675462
    .line 22675463
    move-result v0

    .line 22675464
    if-eqz v0, :cond_0

    .line 22675465
    .line 22675466
    return-void

    .line 22675467
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->b:Ljava/lang/String;

    .line 22675468
    .line 22675469
    if-eqz p1, :cond_1

    .line 22675470
    .line 22675471
    const-string v0, "bundle_id"

    .line 22675472
    .line 22675473
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 22675474
    .line 22675475
    .line 22675476
    :cond_1
    return-void
.end method

.method public setExtraValue(Ljava/lang/String;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 33751041
    .line 33751042
    const-string v1, "6"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    if-eqz p1, :cond_1

    .line 33751056
    .line 33751057
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mExtraMap:Ljava/util/Map;

    .line 33751058
    .line 33751059
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_1
    return-object p0
.end method

.method public setPluginLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 16842753
    .line 16842754
    const-string v1, "2"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 16842764
    .line 16842765
    if-eq p1, v0, :cond_1

    .line 16842766
    .line 16842767
    if-eqz v0, :cond_1

    .line 16842768
    .line 16842769
    const/4 v0, 0x1

    .line 16842770
    iput-boolean v0, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->isPluginLaunchBizFtUpdate:Z

    .line 16842771
    .line 16842772
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 16842773
    .line 16842774
    .line 16842775
    move-result-object v0

    .line 16842776
    iget v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mTaskId:I

    .line 16842777
    .line 16842778
    invoke-virtual {v0, v1}, Lcom/yxcorp/download/DownloadManager;->l(I)Lcom/yxcorp/download/DownloadTask;

    .line 16842779
    .line 16842780
    .line 16842781
    move-result-object v0

    .line 16842782
    if-eqz v0, :cond_1

    .line 16842783
    .line 16842784
    invoke-static {p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->groupPriorityWithLaunchBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)I

    .line 16842785
    .line 16842786
    .line 16842787
    move-result v1

    .line 16842788
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842789
    .line 16842790
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/download/DownloadTask;->updateGroupPriority(ILjava/lang/Boolean;)V

    .line 16842791
    .line 16842792
    .line 16842793
    :cond_1
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 16842794
    .line 16842795
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16842796
    .line 16842797
    invoke-virtual {p0, p1}, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->updateInitPriority(Ljava/lang/Boolean;)V

    .line 16842798
    .line 16842799
    .line 16842800
    return-void
.end method

.method public setSubSolution(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mSubSolution:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$SubSolutionType;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public setUpBizFt(Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;)V
    .locals 0

    .line 21495808
    iput-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mUpBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 21495809
    .line 21495810
    return-void
.end method

.method public updateInitPriority(Ljava/lang/Boolean;)V
    .locals 2

    .line 16842752
    const-class v0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 16842753
    .line 16842754
    const-string v1, "4"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->j()Lcom/yxcorp/download/DownloadConfig;

    .line 16842764
    .line 16842765
    .line 16842766
    move-result-object v0

    .line 16842767
    iget-object v0, v0, Lcom/yxcorp/download/DownloadConfig;->E:Ljava/util/ArrayList;

    .line 16842768
    .line 16842769
    if-eqz v0, :cond_2

    .line 16842770
    .line 16842771
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 16842772
    .line 16842773
    if-eqz v1, :cond_2

    .line 16842774
    .line 16842775
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16842776
    .line 16842777
    .line 16842778
    move-result v1

    .line 16842779
    if-eqz v1, :cond_2

    .line 16842780
    .line 16842781
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16842782
    .line 16842783
    .line 16842784
    move-result p1

    .line 16842785
    if-eqz p1, :cond_1

    .line 16842786
    .line 16842787
    iget-object p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 16842788
    .line 16842789
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16842790
    .line 16842791
    .line 16842792
    move-result p1

    .line 16842793
    goto :goto_0

    .line 16842794
    :cond_1
    iget p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 16842795
    .line 16842796
    iget-object v1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mPluginLaunchBizFt:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra$DownloadUpBizFt;

    .line 16842797
    .line 16842798
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 16842799
    .line 16842800
    .line 16842801
    move-result v0

    .line 16842802
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    .line 16842803
    .line 16842804
    .line 16842805
    move-result p1

    .line 16842806
    :goto_0
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 16842807
    .line 16842808
    goto :goto_1

    .line 16842809
    :cond_2
    const p1, 0x7fffffff

    .line 16842810
    .line 16842811
    .line 16842812
    iput p1, p0, Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;->mInitPriority:I

    .line 16842813
    .line 16842814
    :goto_1
    return-void
.end method
