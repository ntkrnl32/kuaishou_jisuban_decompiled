.class public Lcu7/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcu7/a$a;
    }
.end annotation


# instance fields
.field public b:Z

.field public c:Z

.field public d:I

.field public e:Landroid/hardware/SensorManager;

.field public f:Lcu7/a$a;

.field public g:J


# direct methods
.method public constructor <init>(Lcu7/a$a;)V
    .locals 2

    .line 17104896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104897
    .line 17104898
    .line 17104899
    const-class v0, Lcu7/a;

    .line 17104900
    .line 17104901
    const-string v1, "1"

    .line 17104902
    .line 17104903
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104904
    .line 17104905
    .line 17104906
    move-result v0

    .line 17104907
    if-eqz v0, :cond_0

    .line 17104908
    .line 17104909
    return-void

    .line 17104910
    :cond_0
    iput-object p1, p0, Lcu7/a;->f:Lcu7/a$a;

    .line 17104911
    .line 17104912
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .locals 3

    .line 17170432
    const-class v0, Lcu7/a;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "sensor"

    .line 17170444
    .line 17170445
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object p1

    .line 17170449
    check-cast p1, Landroid/hardware/SensorManager;

    .line 17170450
    .line 17170451
    iput-object p1, p0, Lcu7/a;->e:Landroid/hardware/SensorManager;

    .line 17170452
    .line 17170453
    if-nez p1, :cond_1

    .line 17170454
    .line 17170455
    return-void

    .line 17170456
    :cond_1
    const/4 v0, 0x1

    .line 17170457
    const-string v1, "dqn0lybk/epoqqogov/ojud0tjbmf0TjbmfFfvfeuqs"

    .line 17170458
    .line 17170459
    invoke-static {p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p1

    .line 17170463
    if-eqz p1, :cond_2

    .line 17170464
    .line 17170465
    iget-object v2, p0, Lcu7/a;->e:Landroid/hardware/SensorManager;

    .line 17170466
    .line 17170467
    invoke-static {v2, p0, p1, v0, v1}, Lcom/kwai/privacykit/interceptor/e;->e(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;ILjava/lang/String;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    :cond_2
    return-void
.end method

.method public b()V
    .locals 2

    .line 65536
    const-class v0, Lcu7/a;

    .line 65537
    .line 65538
    const-string v1, "3"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcu7/a;->e:Landroid/hardware/SensorManager;

    .line 65548
    .line 65549
    if-nez v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    invoke-static {v0, p0}, Lcom/kwai/privacykit/interceptor/e;->f(Landroid/hardware/SensorManager;Landroid/hardware/SensorEventListener;)V

    .line 65553
    .line 65554
    .line 65555
    return-void
.end method

.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 7

    .line 17694720
    const-class v0, Lcu7/a;

    .line 17694721
    .line 17694722
    const-string v1, "4"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17694725
    .line 17694726
    .line 17694727
    move-result v0

    .line 17694728
    if-eqz v0, :cond_0

    .line 17694729
    .line 17694730
    return-void

    .line 17694731
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-wide v0

    .line 17694735
    iget-wide v2, p0, Lcu7/a;->g:J

    .line 17694736
    .line 17694737
    sub-long v2, v0, v2

    .line 17694738
    .line 17694739
    const-wide/16 v4, 0x3e8

    .line 17694740
    .line 17694741
    cmp-long v6, v2, v4

    .line 17694742
    .line 17694743
    if-lez v6, :cond_5

    .line 17694744
    .line 17694745
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 17694746
    .line 17694747
    const/4 v2, 0x0

    .line 17694748
    aget v2, p1, v2

    .line 17694749
    .line 17694750
    const/4 v3, 0x1

    .line 17694751
    aget v4, p1, v3

    .line 17694752
    .line 17694753
    const/4 v5, 0x2

    .line 17694754
    aget p1, p1, v5

    .line 17694755
    .line 17694756
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 17694757
    .line 17694758
    .line 17694759
    move-result v2

    .line 17694760
    const/high16 v6, 0x41880000    # 17.0f

    .line 17694761
    .line 17694762
    cmpl-float v2, v2, v6

    .line 17694763
    .line 17694764
    if-gtz v2, :cond_3

    .line 17694765
    .line 17694766
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 17694767
    .line 17694768
    .line 17694769
    move-result v2

    .line 17694770
    cmpl-float v2, v2, v6

    .line 17694771
    .line 17694772
    if-gtz v2, :cond_3

    .line 17694773
    .line 17694774
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 17694775
    .line 17694776
    .line 17694777
    move-result p1

    .line 17694778
    cmpl-float p1, p1, v6

    .line 17694779
    .line 17694780
    if-lez p1, :cond_1

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_1
    iget p1, p0, Lcu7/a;->d:I

    .line 17694784
    .line 17694785
    if-ge p1, v5, :cond_2

    .line 17694786
    .line 17694787
    add-int/2addr p1, v3

    .line 17694788
    iput p1, p0, Lcu7/a;->d:I

    .line 17694789
    .line 17694790
    goto :goto_1

    .line 17694791
    :cond_2
    iget-boolean p1, p0, Lcu7/a;->b:Z

    .line 17694792
    .line 17694793
    if-eqz p1, :cond_5

    .line 17694794
    .line 17694795
    iget-boolean p1, p0, Lcu7/a;->c:Z

    .line 17694796
    .line 17694797
    if-nez p1, :cond_5

    .line 17694798
    .line 17694799
    iget-object p1, p0, Lcu7/a;->f:Lcu7/a$a;

    .line 17694800
    .line 17694801
    invoke-interface {p1}, Lcu7/a$a;->b()V

    .line 17694802
    .line 17694803
    .line 17694804
    iput-boolean v3, p0, Lcu7/a;->c:Z

    .line 17694805
    .line 17694806
    goto :goto_1

    .line 17694807
    :cond_3
    :goto_0
    iput-wide v0, p0, Lcu7/a;->g:J

    .line 17694808
    .line 17694809
    iget-boolean p1, p0, Lcu7/a;->b:Z

    .line 17694810
    .line 17694811
    if-nez p1, :cond_4

    .line 17694812
    .line 17694813
    iget-object p1, p0, Lcu7/a;->f:Lcu7/a$a;

    .line 17694814
    .line 17694815
    invoke-interface {p1}, Lcu7/a$a;->a()V

    .line 17694816
    .line 17694817
    .line 17694818
    iput-boolean v3, p0, Lcu7/a;->b:Z

    .line 17694819
    .line 17694820
    goto :goto_1

    .line 17694821
    :cond_4
    if-eqz p1, :cond_5

    .line 17694822
    .line 17694823
    iget p1, p0, Lcu7/a;->d:I

    .line 17694824
    .line 17694825
    if-ne p1, v3, :cond_5

    .line 17694826
    .line 17694827
    sub-int/2addr p1, v3

    .line 17694828
    iput p1, p0, Lcu7/a;->d:I

    .line 17694829
    .line 17694830
    :cond_5
    :goto_1
    return-void
.end method
