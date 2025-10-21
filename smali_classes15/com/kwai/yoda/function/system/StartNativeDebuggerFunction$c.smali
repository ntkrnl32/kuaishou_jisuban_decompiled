.class public final Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;->a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Lgqa/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

.field public final synthetic c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    iput-object p2, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    iput-object p3, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->d:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->e:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->f:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 8

    .line 17563648
    check-cast p1, Lgqa/b;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563657
    .line 17563658
    .line 17563659
    move-result p1

    .line 17563660
    if-eqz p1, :cond_0

    .line 17563661
    .line 17563662
    goto/16 :goto_2

    .line 17563663
    .line 17563664
    :cond_0
    new-instance v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;

    .line 17563665
    .line 17563666
    invoke-direct {v3}, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const/4 p1, 0x1

    .line 17563670
    iput p1, v3, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 17563671
    .line 17563672
    sget-object v1, Llub/j;->c:Llub/j;

    .line 17563673
    .line 17563674
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    const-class v2, Llub/j;

    .line 17563678
    .line 17563679
    const-string v4, "4"

    .line 17563680
    .line 17563681
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v1

    .line 17563685
    if-eq v1, v0, :cond_1

    .line 17563686
    .line 17563687
    check-cast v1, Ljava/lang/Boolean;

    .line 17563688
    .line 17563689
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563690
    .line 17563691
    .line 17563692
    move-result v1

    .line 17563693
    goto :goto_0

    .line 17563694
    :cond_1
    sget-object v1, Llub/j;->a:Llub/a;

    .line 17563695
    .line 17563696
    if-eqz v1, :cond_2

    .line 17563697
    .line 17563698
    invoke-virtual {v1}, Llub/a;->m()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v1

    .line 17563702
    goto :goto_0

    .line 17563703
    :cond_2
    const/4 v1, 0x0

    .line 17563704
    :goto_0
    iput-boolean v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->canNativeDebug:Z

    .line 17563705
    .line 17563706
    invoke-static {}, Lcom/kuaishou/webkit/extension/KwSdk;->isCoreLoaded()Z

    .line 17563707
    .line 17563708
    .line 17563709
    move-result v1

    .line 17563710
    xor-int/2addr p1, v1

    .line 17563711
    iput-boolean p1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isSysWebView:Z

    .line 17563712
    .line 17563713
    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->E:Lcom/kwai/middleware/azeroth/Azeroth2;

    .line 17563714
    .line 17563715
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lcpa/d;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object p1

    .line 17563719
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->m()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v1

    .line 17563723
    iput-object v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->kpn:Ljava/lang/String;

    .line 17563724
    .line 17563725
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->q()Ljava/lang/String;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v1

    .line 17563729
    iput-object v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->systemVersion:Ljava/lang/String;

    .line 17563730
    .line 17563731
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->f()Ljava/lang/String;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v1

    .line 17563735
    iput-object v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->did:Ljava/lang/String;

    .line 17563736
    .line 17563737
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v1

    .line 17563741
    iput-object v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->mod:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {p1}, Lcom/kwai/middleware/leia/handler/LeiaParamExtractor;->k()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v1

    .line 17563747
    iput-object v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->deviceName:Ljava/lang/String;

    .line 17563748
    .line 17563749
    invoke-virtual {p1}, Lcpa/d;->z()Z

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v1

    .line 17563753
    iput-boolean v1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isLowPhone:Z

    .line 17563754
    .line 17563755
    const-class v1, Lira/p;

    .line 17563756
    .line 17563757
    const/4 v2, 0x0

    .line 17563758
    const-string v4, "17"

    .line 17563759
    .line 17563760
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v1

    .line 17563764
    if-eq v1, v0, :cond_3

    .line 17563765
    .line 17563766
    check-cast v1, Ljava/lang/Number;

    .line 17563767
    .line 17563768
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 17563769
    .line 17563770
    .line 17563771
    move-result v0

    .line 17563772
    goto :goto_1

    .line 17563773
    :cond_3
    :try_start_0
    new-instance v0, Ljava/io/File;

    .line 17563774
    .line 17563775
    const-string v1, "/sys/devices/system/cpu/"

    .line 17563776
    .line 17563777
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    new-instance v1, Lira/o;

    .line 17563781
    .line 17563782
    invoke-direct {v1}, Lira/o;-><init>()V

    .line 17563783
    .line 17563784
    .line 17563785
    invoke-virtual {v0, v1}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    .line 17563786
    .line 17563787
    .line 17563788
    move-result-object v0

    .line 17563789
    array-length v0, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563790
    goto :goto_1

    .line 17563791
    :catch_0
    move-exception v0

    .line 17563792
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v0

    .line 17563799
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 17563800
    .line 17563801
    .line 17563802
    move-result v0

    .line 17563803
    :goto_1
    iput v0, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->cpuCount:I

    .line 17563804
    .line 17563805
    invoke-virtual {p1}, Lcpa/d;->v()Z

    .line 17563806
    .line 17563807
    .line 17563808
    move-result v0

    .line 17563809
    iput-boolean v0, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isArm64:Z

    .line 17563810
    .line 17563811
    invoke-virtual {p1}, Lcpa/d;->C()Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result p1

    .line 17563815
    iput-boolean p1, v3, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$StartNativeDebuggerResponseParam;->isSupportArm64:Z

    .line 17563816
    .line 17563817
    iget-object v1, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->b:Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction;

    .line 17563818
    .line 17563819
    iget-object v2, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->c:Lcom/kwai/yoda/bridge/YodaBaseWebView;

    .line 17563820
    .line 17563821
    iget-object v4, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->d:Ljava/lang/String;

    .line 17563822
    .line 17563823
    iget-object v5, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->e:Ljava/lang/String;

    .line 17563824
    .line 17563825
    const/4 v6, 0x0

    .line 17563826
    iget-object v7, p0, Lcom/kwai/yoda/function/system/StartNativeDebuggerFunction$c;->f:Ljava/lang/String;

    .line 17563827
    .line 17563828
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    :goto_2
    return-void
.end method
