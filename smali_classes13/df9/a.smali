.class public final Ldf9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq29/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldf9/a$a;
    }
.end annotation


# static fields
.field public static final a:Ldf9/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldf9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldf9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldf9/a;->a:Ldf9/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lq29/a;Ljava/lang/String;)V
    .locals 4

    .line 33947648
    const-class v0, Ldf9/a;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "emergencyResourceWarmup"

    .line 33947660
    .line 33947661
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947662
    .line 33947663
    .line 33947664
    move-result v1

    .line 33947665
    const/4 v2, 0x0

    .line 33947666
    const/4 v3, 0x1

    .line 33947667
    if-eqz v1, :cond_3

    .line 33947668
    .line 33947669
    if-eqz p1, :cond_1

    .line 33947670
    .line 33947671
    invoke-virtual {p1}, Lq29/a;->c()Ljava/lang/String;

    .line 33947672
    .line 33947673
    .line 33947674
    move-result-object v1

    .line 33947675
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947676
    .line 33947677
    .line 33947678
    move-result v0

    .line 33947679
    xor-int/2addr v0, v3

    .line 33947680
    goto :goto_0

    .line 33947681
    :cond_1
    const/4 v0, 0x1

    .line 33947682
    :goto_0
    if-eqz v0, :cond_2

    .line 33947683
    .line 33947684
    goto :goto_1

    .line 33947685
    :cond_2
    const/4 v0, 0x0

    .line 33947686
    goto :goto_2

    .line 33947687
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 33947688
    :goto_2
    if-eqz v0, :cond_4

    .line 33947689
    .line 33947690
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947691
    .line 33947692
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947693
    .line 33947694
    .line 33947695
    const-string v1, "Data NotValid, dataModel: "

    .line 33947696
    .line 33947697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947698
    .line 33947699
    .line 33947700
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947701
    .line 33947702
    .line 33947703
    const-string p1, ", biz: "

    .line 33947704
    .line 33947705
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947706
    .line 33947707
    .line 33947708
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947709
    .line 33947710
    .line 33947711
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1

    .line 33947715
    invoke-virtual {p0, p1}, Ldf9/a;->b(Ljava/lang/String;)V

    .line 33947716
    .line 33947717
    .line 33947718
    return-void

    .line 33947719
    :cond_4
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 33947720
    .line 33947721
    .line 33947722
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-object p2

    .line 33947726
    const-string v0, "enableEmergentWarmup"

    .line 33947727
    .line 33947728
    invoke-interface {p2, v0, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 33947729
    .line 33947730
    .line 33947731
    move-result p2

    .line 33947732
    if-eqz p2, :cond_5

    .line 33947733
    .line 33947734
    iget-object p1, p1, Lq29/a;->data:Lcom/google/gson/JsonObject;

    .line 33947735
    .line 33947736
    const-string p2, "needUpdateWarmup"

    .line 33947737
    .line 33947738
    invoke-virtual {p1, p2}, Lcom/google/gson/JsonObject;->n0(Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 33947743
    .line 33947744
    .line 33947745
    move-result p1

    .line 33947746
    if-nez p1, :cond_6

    .line 33947747
    .line 33947748
    :cond_5
    const/4 v2, 0x1

    .line 33947749
    :cond_6
    if-eqz v2, :cond_7

    .line 33947750
    .line 33947751
    const-string p1, "switch off"

    .line 33947752
    .line 33947753
    invoke-virtual {p0, p1}, Ldf9/a;->b(Ljava/lang/String;)V

    .line 33947754
    .line 33947755
    .line 33947756
    return-void

    .line 33947757
    :cond_7
    const-string p1, "do emergency update"

    .line 33947758
    .line 33947759
    invoke-virtual {p0, p1}, Ldf9/a;->b(Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-static {}, Lpc9/k;->m()V

    .line 33947763
    .line 33947764
    .line 33947765
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 33947766
    .line 33947767
    const/16 p2, 0x219

    .line 33947768
    .line 33947769
    invoke-virtual {p1, p2}, Lu3b/d;->b(I)Z

    .line 33947770
    .line 33947771
    .line 33947772
    move-result p1

    .line 33947773
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947774
    .line 33947775
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947776
    .line 33947777
    .line 33947778
    const-string v0, "onUpdateData\uff1aenableTaskOpt="

    .line 33947779
    .line 33947780
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947781
    .line 33947782
    .line 33947783
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33947784
    .line 33947785
    .line 33947786
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947787
    .line 33947788
    .line 33947789
    move-result-object p2

    .line 33947790
    const-string v0, "warmup"

    .line 33947791
    .line 33947792
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947793
    .line 33947794
    .line 33947795
    const p2, -0x584173a7

    .line 33947796
    .line 33947797
    .line 33947798
    invoke-static {p2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33947799
    .line 33947800
    .line 33947801
    move-result-object p2

    .line 33947802
    check-cast p2, Llc9/a;

    .line 33947803
    .line 33947804
    const-string v0, "startup"

    .line 33947805
    .line 33947806
    invoke-interface {p2, v0}, Llc9/a;->d(Ljava/lang/String;)Ljava/lang/Runnable;

    .line 33947807
    .line 33947808
    .line 33947809
    move-result-object p2

    .line 33947810
    if-eqz p1, :cond_8

    .line 33947811
    .line 33947812
    const-string p1, "warmup_reqeust"

    .line 33947813
    .line 33947814
    invoke-static {p2, p1, v3}, Lcom/kwai/framework/init/f;->p(Ljava/lang/Runnable;Ljava/lang/String;Z)V

    .line 33947815
    .line 33947816
    .line 33947817
    goto :goto_3

    .line 33947818
    :cond_8
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 33947819
    .line 33947820
    .line 33947821
    :goto_3
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 18612224
    const-class v0, Ldf9/a;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "WarmUpEmergencyUpdate"

    .line 18612236
    .line 18612237
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
