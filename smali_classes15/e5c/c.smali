.class public Le5c/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/mini/host/base/HostKSWebViewCallback;


# instance fields
.field public final synthetic a:Lcom/mini/host/base/HostKSWebViewCallback;

.field public final synthetic b:Lcom/mini/host/base/a;


# direct methods
.method public constructor <init>(Lcom/mini/host/base/a;Lcom/mini/host/base/HostKSWebViewCallback;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Le5c/c;->a:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onBeforePreLoadCore()V
    .locals 2

    .line 327680
    const-class v0, Le5c/c;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Le5c/c;->a:Lcom/mini/host/base/HostKSWebViewCallback;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0}, Lcom/mini/host/base/HostKSWebViewCallback;->onBeforePreLoadCore()V

    .line 327696
    .line 327697
    .line 327698
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 327699
    .line 327700
    if-eqz v0, :cond_2

    .line 327701
    .line 327702
    iget-object v0, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/mini/host/base/a;->a:Ljava/lang/String;

    .line 327705
    .line 327706
    :cond_2
    return-void
.end method

.method public onInitError(Ljava/lang/Exception;)V
    .locals 2

    .line 25034752
    const-class v0, Le5c/c;

    .line 25034753
    .line 25034754
    const-string v1, "3"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v0, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 25034764
    .line 25034765
    iput-object p1, v0, Lcom/mini/host/base/a;->e:Ljava/lang/Exception;

    .line 25034766
    .line 25034767
    invoke-virtual {v0}, Lcom/mini/host/base/a;->a()V

    .line 25034768
    .line 25034769
    .line 25034770
    sget v0, Lhjd/b;->a:I

    .line 25034771
    .line 25034772
    if-eqz v0, :cond_1

    .line 25034773
    .line 25034774
    iget-object v0, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 25034775
    .line 25034776
    iget-object v0, v0, Lcom/mini/host/base/a;->a:Ljava/lang/String;

    .line 25034777
    .line 25034778
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 25034779
    .line 25034780
    .line 25034781
    :cond_1
    return-void
.end method

.method public onInitFinish(Z)V
    .locals 3

    .line 25034752
    const-class v0, Le5c/c;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    sget-object v0, Lk3c/d;->e:Lb5c/t0;

    .line 25034764
    .line 25034765
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25034766
    .line 25034767
    .line 25034768
    move-result-wide v1

    .line 25034769
    iput-wide v1, v0, Lb5c/t0;->e:J

    .line 25034770
    .line 25034771
    iget-object v0, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 25034772
    .line 25034773
    iput-boolean p1, v0, Lcom/mini/host/base/a;->d:Z

    .line 25034774
    .line 25034775
    invoke-virtual {v0}, Lcom/mini/host/base/a;->a()V

    .line 25034776
    .line 25034777
    .line 25034778
    sget p1, Lhjd/b;->a:I

    .line 25034779
    .line 25034780
    if-eqz p1, :cond_1

    .line 25034781
    .line 25034782
    iget-object p1, p0, Le5c/c;->b:Lcom/mini/host/base/a;

    .line 25034783
    .line 25034784
    iget-object p1, p1, Lcom/mini/host/base/a;->a:Ljava/lang/String;

    .line 25034785
    .line 25034786
    :cond_1
    return-void
.end method
