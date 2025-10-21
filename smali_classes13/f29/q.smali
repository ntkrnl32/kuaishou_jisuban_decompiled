.class public final synthetic Lf29/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/b;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/initmodule/VideoModelInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf29/q;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    return-void
.end method


# virtual methods
.method public synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Liib/a;->a(Liib/b;Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;Lcom/kwai/sdk/switchconfig/SwitchConfig;)V
    .locals 1

    .line 33947648
    iget-object p2, p0, Lf29/q;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 33947649
    .line 33947650
    sget v0, Lcom/kwai/framework/initmodule/VideoModelInitModule;->c:I

    .line 33947651
    .line 33947652
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    const-string v0, "MobileSRConfigBiz1"

    .line 33947656
    .line 33947657
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947658
    .line 33947659
    .line 33947660
    move-result v0

    .line 33947661
    if-eqz v0, :cond_0

    .line 33947662
    .line 33947663
    const/4 v0, 0x1

    .line 33947664
    goto :goto_0

    .line 33947665
    :cond_0
    const-string v0, "MobileSRConfigBiz2"

    .line 33947666
    .line 33947667
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947668
    .line 33947669
    .line 33947670
    move-result v0

    .line 33947671
    if-eqz v0, :cond_1

    .line 33947672
    .line 33947673
    const/4 v0, 0x2

    .line 33947674
    goto :goto_0

    .line 33947675
    :cond_1
    const-string v0, "MobileSRConfigLive"

    .line 33947676
    .line 33947677
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_2

    .line 33947682
    .line 33947683
    const/4 v0, 0x3

    .line 33947684
    goto :goto_0

    .line 33947685
    :cond_2
    const-string v0, "MobileSRPeakConfig"

    .line 33947686
    .line 33947687
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33947688
    .line 33947689
    .line 33947690
    move-result v0

    .line 33947691
    if-eqz v0, :cond_3

    .line 33947692
    .line 33947693
    const/16 v0, 0x64

    .line 33947694
    .line 33947695
    goto :goto_0

    .line 33947696
    :cond_3
    const/4 v0, 0x0

    .line 33947697
    :goto_0
    invoke-virtual {p2, p1}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    invoke-static {p1, v0}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 33947702
    .line 33947703
    .line 33947704
    return-void
.end method
