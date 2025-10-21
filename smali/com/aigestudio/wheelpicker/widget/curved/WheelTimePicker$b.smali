.class public Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e(Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;


# direct methods
.method public constructor <init>(Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;I)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 34340865
    .line 34340866
    iput p2, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->a:I

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    .line 21626880
    iget v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->a:I

    .line 21626881
    .line 21626882
    if-nez v0, :cond_0

    .line 21626883
    .line 21626884
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 21626885
    .line 21626886
    iput p1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->h:I

    .line 21626887
    .line 21626888
    :cond_0
    const/4 v1, 0x1

    .line 21626889
    if-ne v0, v1, :cond_1

    .line 21626890
    .line 21626891
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 21626892
    .line 21626893
    iput p1, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->i:I

    .line 21626894
    .line 21626895
    :cond_1
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 21626896
    .line 21626897
    iget-object v0, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->d:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 21626898
    .line 21626899
    if-eqz v0, :cond_5

    .line 21626900
    .line 21626901
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->h:I

    .line 21626902
    .line 21626903
    if-nez v2, :cond_2

    .line 21626904
    .line 21626905
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->i:I

    .line 21626906
    .line 21626907
    if-nez v2, :cond_2

    .line 21626908
    .line 21626909
    const/4 v2, 0x0

    .line 21626910
    invoke-interface {v0, v2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21626911
    .line 21626912
    .line 21626913
    :cond_2
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->h:I

    .line 21626914
    .line 21626915
    const/4 v3, 0x2

    .line 21626916
    if-eq v2, v3, :cond_3

    .line 21626917
    .line 21626918
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->i:I

    .line 21626919
    .line 21626920
    if-ne v2, v3, :cond_4

    .line 21626921
    .line 21626922
    :cond_3
    invoke-interface {v0, v3}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21626923
    .line 21626924
    .line 21626925
    :cond_4
    iget v2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->h:I

    .line 21626926
    .line 21626927
    iget p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->i:I

    .line 21626928
    .line 21626929
    add-int/2addr v2, p1

    .line 21626930
    if-ne v2, v1, :cond_5

    .line 21626931
    .line 21626932
    invoke-interface {v0, v1}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->a(I)V

    .line 21626933
    .line 21626934
    .line 21626935
    :cond_5
    return-void
.end method

.method public b(FF)V
    .locals 1

    .line 37617664
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37617665
    .line 37617666
    iget-object v0, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->d:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 37617667
    .line 37617668
    if-eqz v0, :cond_0

    .line 37617669
    .line 37617670
    invoke-interface {v0, p1, p2}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->b(FF)V

    .line 37617671
    .line 37617672
    .line 37617673
    :cond_0
    return-void
.end method

.method public c(ILjava/lang/String;)V
    .locals 2

    .line 37945344
    iget p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->a:I

    .line 37945345
    .line 37945346
    if-nez p1, :cond_0

    .line 37945347
    .line 37945348
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945349
    .line 37945350
    iput-object p2, v0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e:Ljava/lang/String;

    .line 37945351
    .line 37945352
    :cond_0
    const/4 v0, 0x1

    .line 37945353
    if-ne p1, v0, :cond_1

    .line 37945354
    .line 37945355
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945356
    .line 37945357
    iput-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->f:Ljava/lang/String;

    .line 37945358
    .line 37945359
    :cond_1
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945360
    .line 37945361
    iget-object p2, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e:Ljava/lang/String;

    .line 37945362
    .line 37945363
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945364
    .line 37945365
    .line 37945366
    move-result p2

    .line 37945367
    if-nez p2, :cond_2

    .line 37945368
    .line 37945369
    iget-object p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->f:Ljava/lang/String;

    .line 37945370
    .line 37945371
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 37945372
    .line 37945373
    .line 37945374
    move-result p1

    .line 37945375
    if-nez p1, :cond_2

    .line 37945376
    .line 37945377
    goto :goto_0

    .line 37945378
    :cond_2
    const/4 v0, 0x0

    .line 37945379
    :goto_0
    if-eqz v0, :cond_3

    .line 37945380
    .line 37945381
    iget-object p1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945382
    .line 37945383
    iget-object p1, p1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->d:Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;

    .line 37945384
    .line 37945385
    if-eqz p1, :cond_3

    .line 37945386
    .line 37945387
    const/4 p2, -0x1

    .line 37945388
    new-instance v0, Ljava/lang/StringBuilder;

    .line 37945389
    .line 37945390
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945391
    .line 37945392
    .line 37945393
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945394
    .line 37945395
    iget-object v1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->e:Ljava/lang/String;

    .line 37945396
    .line 37945397
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945398
    .line 37945399
    .line 37945400
    const-string v1, ":"

    .line 37945401
    .line 37945402
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945403
    .line 37945404
    .line 37945405
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker$b;->b:Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;

    .line 37945406
    .line 37945407
    iget-object v1, v1, Lcom/aigestudio/wheelpicker/widget/curved/WheelTimePicker;->f:Ljava/lang/String;

    .line 37945408
    .line 37945409
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945410
    .line 37945411
    .line 37945412
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945413
    .line 37945414
    .line 37945415
    move-result-object v0

    .line 37945416
    invoke-interface {p1, p2, v0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker$a;->c(ILjava/lang/String;)V

    .line 37945417
    .line 37945418
    .line 37945419
    :cond_3
    return-void
.end method
