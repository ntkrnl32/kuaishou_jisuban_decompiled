.class public Lcom/huawei/hms/framework/common/ActivityUtil$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/framework/common/ActivityUtil;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public activityStartCount:I

.field public final synthetic this$0:Lcom/huawei/hms/framework/common/ActivityUtil;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/framework/common/ActivityUtil;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    const/4 p1, 0x0

    .line 22020102
    iput p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->activityStartCount:I

    .line 22020103
    .line 22020104
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    .line 16973824
    iget p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->activityStartCount:I

    .line 16973825
    .line 16973826
    const/4 v0, 0x1

    .line 16973827
    add-int/2addr p1, v0

    .line 16973828
    iput p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->activityStartCount:I

    .line 16973829
    .line 16973830
    if-ne p1, v0, :cond_0

    .line 16973831
    .line 16973832
    iget-object p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973833
    .line 16973834
    iput-boolean v0, p1, Lcom/huawei/hms/framework/common/ActivityUtil;->isForeground:Z

    .line 16973835
    .line 16973836
    const-string p1, "ActivityUtil"

    .line 16973837
    .line 16973838
    const-string v0, "onActivityStarted"

    .line 16973839
    .line 16973840
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const/4 p1, 0x0

    .line 16973844
    :goto_0
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973845
    .line 16973846
    iget-object v0, v0, Lcom/huawei/hms/framework/common/ActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v0

    .line 16973852
    if-ge p1, v0, :cond_0

    .line 16973853
    .line 16973854
    iget-object v0, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973855
    .line 16973856
    iget-object v0, v0, Lcom/huawei/hms/framework/common/ActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    check-cast v0, Lcom/huawei/hms/framework/common/ActivityUtil$OnAppStatusListener;

    .line 16973863
    .line 16973864
    invoke-interface {v0}, Lcom/huawei/hms/framework/common/ActivityUtil$OnAppStatusListener;->onFront()V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 p1, p1, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    .line 16973824
    iget p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->activityStartCount:I

    .line 16973825
    .line 16973826
    add-int/lit8 p1, p1, -0x1

    .line 16973827
    .line 16973828
    iput p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->activityStartCount:I

    .line 16973829
    .line 16973830
    if-nez p1, :cond_0

    .line 16973831
    .line 16973832
    const-string p1, "ActivityUtil"

    .line 16973833
    .line 16973834
    const-string v0, "onActivityStopped"

    .line 16973835
    .line 16973836
    invoke-static {p1, v0}, Lcom/huawei/hms/framework/common/Logger;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16973837
    .line 16973838
    .line 16973839
    iget-object p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973840
    .line 16973841
    const/4 v0, 0x0

    .line 16973842
    iput-boolean v0, p1, Lcom/huawei/hms/framework/common/ActivityUtil;->isForeground:Z

    .line 16973843
    .line 16973844
    :goto_0
    iget-object p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973845
    .line 16973846
    iget-object p1, p1, Lcom/huawei/hms/framework/common/ActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 16973847
    .line 16973848
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p1

    .line 16973852
    if-ge v0, p1, :cond_0

    .line 16973853
    .line 16973854
    iget-object p1, p0, Lcom/huawei/hms/framework/common/ActivityUtil$1;->this$0:Lcom/huawei/hms/framework/common/ActivityUtil;

    .line 16973855
    .line 16973856
    iget-object p1, p1, Lcom/huawei/hms/framework/common/ActivityUtil;->onAppStatusListeners:Ljava/util/List;

    .line 16973857
    .line 16973858
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    check-cast p1, Lcom/huawei/hms/framework/common/ActivityUtil$OnAppStatusListener;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lcom/huawei/hms/framework/common/ActivityUtil$OnAppStatusListener;->onBack()V

    .line 16973865
    .line 16973866
    .line 16973867
    add-int/lit8 v0, v0, 0x1

    .line 16973868
    .line 16973869
    goto :goto_0

    .line 16973870
    :cond_0
    return-void
.end method
