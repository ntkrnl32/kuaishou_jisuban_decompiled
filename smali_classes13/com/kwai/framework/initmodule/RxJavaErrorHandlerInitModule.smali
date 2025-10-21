.class public Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic b:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 5

    .line 196608
    const-class v0, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 196609
    .line 196610
    const-string v1, "5"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 196620
    .line 196621
    .line 196622
    move-result-object v0

    .line 196623
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 196624
    .line 196625
    .line 196626
    move-result v0

    .line 196627
    if-eqz v0, :cond_2

    .line 196628
    .line 196629
    const-string v0, "RxJavaErrorHandler"

    .line 196630
    .line 196631
    const-class v1, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 196632
    .line 196633
    const/4 v2, 0x0

    .line 196634
    const-string v3, "4"

    .line 196635
    .line 196636
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196637
    .line 196638
    .line 196639
    move-result v1

    .line 196640
    if-eqz v1, :cond_1

    .line 196641
    .line 196642
    goto :goto_0

    .line 196643
    :cond_1
    const/4 v1, 0x0

    .line 196644
    :try_start_0
    const-string v2, "com.uber.rxdogtag.RxDogTag"

    .line 196645
    .line 196646
    const-string v3, "install"

    .line 196647
    .line 196648
    new-array v4, v1, [Ljava/lang/Object;

    .line 196649
    .line 196650
    invoke-static {v2, v3, v4}, Lq5k/a;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 196651
    .line 196652
    .line 196653
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196654
    .line 196655
    .line 196656
    move-result-object v2

    .line 196657
    const-string v3, "RxDogTag is enabled"

    .line 196658
    .line 196659
    new-array v4, v1, [Ljava/lang/Object;

    .line 196660
    .line 196661
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196662
    .line 196663
    .line 196664
    goto :goto_0

    .line 196665
    :catch_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v2

    .line 196669
    new-array v1, v1, [Ljava/lang/Object;

    .line 196670
    .line 196671
    const-string v3, "RxDogTag is disabled."

    .line 196672
    .line 196673
    invoke-virtual {v2, v0, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 196674
    .line 196675
    .line 196676
    :cond_2
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 196677
    .line 196678
    .line 196679
    move-result-object v0

    .line 196680
    const-class v1, Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;

    .line 196681
    .line 196682
    const-string v2, "1"

    .line 196683
    .line 196684
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196685
    .line 196686
    .line 196687
    move-result v0

    .line 196688
    if-eqz v0, :cond_3

    .line 196689
    .line 196690
    goto :goto_1

    .line 196691
    :cond_3
    new-instance v0, Lcom/kwai/framework/initmodule/d;

    .line 196692
    .line 196693
    invoke-direct {v0, p0}, Lcom/kwai/framework/initmodule/d;-><init>(Lcom/kwai/framework/initmodule/RxJavaErrorHandlerInitModule;)V

    .line 196694
    .line 196695
    .line 196696
    sget-boolean v1, Llek/a;->y:Z

    .line 196697
    .line 196698
    if-nez v1, :cond_4

    .line 196699
    .line 196700
    sput-object v0, Llek/a;->a:Lhek/g;

    .line 196701
    .line 196702
    :goto_1
    return-void

    .line 196703
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 196704
    .line 196705
    const-string v1, "Plugins can\'t be changed anymore"

    .line 196706
    .line 196707
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 196708
    .line 196709
    .line 196710
    throw v0
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x13

    return v0
.end method

.method public needWait()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
