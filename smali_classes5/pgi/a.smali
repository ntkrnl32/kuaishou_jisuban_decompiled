.class public Lpgi/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/SensorEventListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpgi/a$a;
    }
.end annotation


# static fields
.field public static final l:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final b:I

.field public final c:I

.field public d:Landroid/hardware/SensorManager;

.field public e:Lpgi/a$a;

.field public f:J

.field public g:I

.field public h:J

.field public i:J

.field public j:[F

.field public k:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 524288
    sget-object v0, Lcom/yxcorp/gifshow/relation/shake/a;->b:Lcom/yxcorp/gifshow/relation/shake/a;

    .line 524289
    .line 524290
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 524291
    .line 524292
    .line 524293
    move-result-object v0

    .line 524294
    sput-object v0, Lpgi/a;->l:Lls/x;

    .line 524295
    .line 524296
    return-void
.end method

.method public constructor <init>(Lpgi/a$a;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lpgi/a;

    .line 16908292
    .line 16908293
    const-string v1, "2"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    const/16 v0, 0x32

    .line 16908303
    .line 16908304
    iput v0, p0, Lpgi/a;->b:I

    .line 16908305
    .line 16908306
    const/16 v0, 0x3e8

    .line 16908307
    .line 16908308
    iput v0, p0, Lpgi/a;->c:I

    .line 16908309
    .line 16908310
    const/4 v0, 0x3

    .line 16908311
    new-array v1, v0, [F

    .line 16908312
    .line 16908313
    iput-object v1, p0, Lpgi/a;->j:[F

    .line 16908314
    .line 16908315
    new-array v0, v0, [F

    .line 16908316
    .line 16908317
    iput-object v0, p0, Lpgi/a;->k:[F

    .line 16908318
    .line 16908319
    iput-object p1, p0, Lpgi/a;->e:Lpgi/a$a;

    .line 16908320
    .line 16908321
    return-void
.end method

.method public static a()Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;
    .locals 3

    .line 524288
    const-class v0, Lpgi/a;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "1"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v1, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lpgi/a;->l:Lls/x;

    .line 524305
    .line 524306
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v0

    .line 524310
    check-cast v0, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 524311
    .line 524312
    return-object v0
.end method


# virtual methods
.method public onAccuracyChanged(Landroid/hardware/Sensor;I)V
    .locals 0

    return-void
.end method

.method public onSensorChanged(Landroid/hardware/SensorEvent;)V
    .locals 11

    .line 16973824
    const-class v0, Lpgi/a;

    .line 16973825
    .line 16973826
    const-string v1, "5"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lpgi/a;->j:[F

    .line 16973836
    .line 16973837
    const/4 v1, 0x0

    .line 16973838
    aget v2, v0, v1

    .line 16973839
    .line 16973840
    const v3, 0x3f4ccccd    # 0.8f

    .line 16973841
    .line 16973842
    .line 16973843
    mul-float v2, v2, v3

    .line 16973844
    .line 16973845
    iget-object p1, p1, Landroid/hardware/SensorEvent;->values:[F

    .line 16973846
    .line 16973847
    aget v4, p1, v1

    .line 16973848
    .line 16973849
    const v5, 0x3e4ccccc    # 0.19999999f

    .line 16973850
    .line 16973851
    .line 16973852
    mul-float v4, v4, v5

    .line 16973853
    .line 16973854
    add-float/2addr v2, v4

    .line 16973855
    aput v2, v0, v1

    .line 16973856
    .line 16973857
    const/4 v2, 0x1

    .line 16973858
    aget v4, v0, v2

    .line 16973859
    .line 16973860
    mul-float v4, v4, v3

    .line 16973861
    .line 16973862
    aget v6, p1, v2

    .line 16973863
    .line 16973864
    mul-float v6, v6, v5

    .line 16973865
    .line 16973866
    add-float/2addr v4, v6

    .line 16973867
    aput v4, v0, v2

    .line 16973868
    .line 16973869
    const/4 v4, 0x2

    .line 16973870
    aget v6, v0, v4

    .line 16973871
    .line 16973872
    mul-float v6, v6, v3

    .line 16973873
    .line 16973874
    aget v3, p1, v4

    .line 16973875
    .line 16973876
    mul-float v3, v3, v5

    .line 16973877
    .line 16973878
    add-float/2addr v6, v3

    .line 16973879
    aput v6, v0, v4

    .line 16973880
    .line 16973881
    iget-object v3, p0, Lpgi/a;->k:[F

    .line 16973882
    .line 16973883
    aget v5, p1, v1

    .line 16973884
    .line 16973885
    aget v6, v0, v1

    .line 16973886
    .line 16973887
    sub-float/2addr v5, v6

    .line 16973888
    aput v5, v3, v1

    .line 16973889
    .line 16973890
    aget v5, p1, v2

    .line 16973891
    .line 16973892
    aget v6, v0, v2

    .line 16973893
    .line 16973894
    sub-float/2addr v5, v6

    .line 16973895
    aput v5, v3, v2

    .line 16973896
    .line 16973897
    aget p1, p1, v4

    .line 16973898
    .line 16973899
    aget v0, v0, v4

    .line 16973900
    .line 16973901
    sub-float/2addr p1, v0

    .line 16973902
    aput p1, v3, v4

    .line 16973903
    .line 16973904
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-wide v5

    .line 16973908
    iget-wide v7, p0, Lpgi/a;->f:J

    .line 16973909
    .line 16973910
    sub-long v7, v5, v7

    .line 16973911
    .line 16973912
    const-wide/16 v9, 0x32

    .line 16973913
    .line 16973914
    cmp-long p1, v7, v9

    .line 16973915
    .line 16973916
    if-gez p1, :cond_1

    .line 16973917
    .line 16973918
    return-void

    .line 16973919
    :cond_1
    iget-wide v7, p0, Lpgi/a;->h:J

    .line 16973920
    .line 16973921
    sub-long v7, v5, v7

    .line 16973922
    .line 16973923
    const-wide/16 v9, 0x3e8

    .line 16973924
    .line 16973925
    cmp-long p1, v7, v9

    .line 16973926
    .line 16973927
    if-gez p1, :cond_2

    .line 16973928
    .line 16973929
    return-void

    .line 16973930
    :cond_2
    iput-wide v5, p0, Lpgi/a;->f:J

    .line 16973931
    .line 16973932
    iget-object p1, p0, Lpgi/a;->k:[F

    .line 16973933
    .line 16973934
    aget v0, p1, v1

    .line 16973935
    .line 16973936
    aget v3, p1, v2

    .line 16973937
    .line 16973938
    aget p1, p1, v4

    .line 16973939
    .line 16973940
    mul-float v0, v0, v0

    .line 16973941
    .line 16973942
    mul-float v3, v3, v3

    .line 16973943
    .line 16973944
    add-float/2addr v0, v3

    .line 16973945
    mul-float p1, p1, p1

    .line 16973946
    .line 16973947
    add-float/2addr v0, p1

    .line 16973948
    float-to-double v3, v0

    .line 16973949
    invoke-static {}, Lpgi/a;->a()Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object p1

    .line 16973953
    iget p1, p1, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;->rockThreshold:I

    .line 16973954
    .line 16973955
    int-to-double v7, p1

    .line 16973956
    cmpl-double p1, v3, v7

    .line 16973957
    .line 16973958
    if-lez p1, :cond_3

    .line 16973959
    .line 16973960
    iget-wide v3, p0, Lpgi/a;->i:J

    .line 16973961
    .line 16973962
    sub-long v3, v5, v3

    .line 16973963
    .line 16973964
    const-wide/16 v7, 0x64

    .line 16973965
    .line 16973966
    cmp-long p1, v3, v7

    .line 16973967
    .line 16973968
    if-lez p1, :cond_4

    .line 16973969
    .line 16973970
    iput-wide v5, p0, Lpgi/a;->i:J

    .line 16973971
    .line 16973972
    iget p1, p0, Lpgi/a;->g:I

    .line 16973973
    .line 16973974
    add-int/2addr p1, v2

    .line 16973975
    iput p1, p0, Lpgi/a;->g:I

    .line 16973976
    .line 16973977
    invoke-static {}, Lpgi/a;->a()Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;

    .line 16973978
    .line 16973979
    .line 16973980
    move-result-object v0

    .line 16973981
    iget v0, v0, Lcom/yxcorp/gifshow/relation/shake/ShakeConfData;->rockCount:I

    .line 16973982
    .line 16973983
    if-lt p1, v0, :cond_4

    .line 16973984
    .line 16973985
    iput v1, p0, Lpgi/a;->g:I

    .line 16973986
    .line 16973987
    iget-object p1, p0, Lpgi/a;->e:Lpgi/a$a;

    .line 16973988
    .line 16973989
    invoke-interface {p1}, Lpgi/a$a;->a()V

    .line 16973990
    .line 16973991
    .line 16973992
    iput-wide v5, p0, Lpgi/a;->h:J

    .line 16973993
    .line 16973994
    goto :goto_0

    .line 16973995
    :cond_3
    iget p1, p0, Lpgi/a;->g:I

    .line 16973996
    .line 16973997
    if-lez p1, :cond_4

    .line 16973998
    .line 16973999
    iget-wide v2, p0, Lpgi/a;->i:J

    .line 16974000
    .line 16974001
    sub-long/2addr v5, v2

    .line 16974002
    const-wide/16 v2, 0x5dc

    .line 16974003
    .line 16974004
    cmp-long p1, v5, v2

    .line 16974005
    .line 16974006
    if-lez p1, :cond_4

    .line 16974007
    .line 16974008
    iput v1, p0, Lpgi/a;->g:I

    .line 16974009
    .line 16974010
    :cond_4
    :goto_0
    return-void
.end method
