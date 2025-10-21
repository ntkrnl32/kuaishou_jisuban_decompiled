.class public Lcom/kuaishou/commercial/tachikoma/view/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/commercial/tachikoma/view/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/tachikoma/view/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/tachikoma/view/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a$d;

    .line 50659329
    .line 50659330
    const-string v1, "1"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;IZ)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result p1

    .line 50659340
    if-eqz p1, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    if-nez p3, :cond_1

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_1
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 50659347
    .line 50659348
    iget-object p3, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->e:Landroid/widget/TextView;

    .line 50659349
    .line 50659350
    if-eqz p3, :cond_2

    .line 50659351
    .line 50659352
    invoke-virtual {p1, p2}, Lcom/kuaishou/commercial/tachikoma/view/a;->g(I)Ljava/lang/String;

    .line 50659353
    .line 50659354
    .line 50659355
    move-result-object p1

    .line 50659356
    invoke-virtual {p3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 50659357
    .line 50659358
    .line 50659359
    :cond_2
    return-void
.end method

.method public onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a$d;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16908300
    .line 16908301
    const v0, 0x36ee80

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->f(I)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16908308
    .line 16908309
    const/4 v0, 0x0

    .line 16908310
    iput-boolean v0, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->q:Z

    .line 16908311
    .line 16908312
    return-void
.end method

.method public onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 9

    .line 16973824
    const-class v0, Lcom/kuaishou/commercial/tachikoma/view/a$d;

    .line 16973825
    .line 16973826
    const-string v1, "3"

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
    iget-object v0, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973836
    .line 16973837
    const/4 v1, 0x1

    .line 16973838
    iput-boolean v1, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->q:Z

    .line 16973839
    .line 16973840
    iget-boolean v0, v0, Lcom/kuaishou/commercial/tachikoma/view/a;->m:Z

    .line 16973841
    .line 16973842
    if-eqz v0, :cond_1

    .line 16973843
    .line 16973844
    return-void

    .line 16973845
    :cond_1
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getProgress()I

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    invoke-virtual {p1}, Landroid/widget/SeekBar;->getMax()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p1

    .line 16973853
    int-to-float v0, v0

    .line 16973854
    const/high16 v1, 0x3f800000    # 1.0f

    .line 16973855
    .line 16973856
    mul-float v0, v0, v1

    .line 16973857
    .line 16973858
    int-to-float p1, p1

    .line 16973859
    div-float/2addr v0, p1

    .line 16973860
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973861
    .line 16973862
    iget-object p1, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973863
    .line 16973864
    invoke-interface {p1}, Lgk0/d;->getDuration()J

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-wide v1

    .line 16973868
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973869
    .line 16973870
    long-to-float v3, v1

    .line 16973871
    mul-float v3, v3, v0

    .line 16973872
    .line 16973873
    float-to-long v3, v3

    .line 16973874
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973875
    .line 16973876
    .line 16973877
    sub-long v5, v1, v3

    .line 16973878
    .line 16973879
    const-wide/16 v7, 0x3e8

    .line 16973880
    .line 16973881
    cmp-long p1, v5, v7

    .line 16973882
    .line 16973883
    if-gez p1, :cond_2

    .line 16973884
    .line 16973885
    sub-long v3, v1, v7

    .line 16973886
    .line 16973887
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973888
    .line 16973889
    iget-object p1, p1, Lcom/kuaishou/commercial/tachikoma/view/a;->a:Lgk0/d;

    .line 16973890
    .line 16973891
    invoke-interface {p1, v3, v4}, Lgk0/d;->seekTo(J)V

    .line 16973892
    .line 16973893
    .line 16973894
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973895
    .line 16973896
    invoke-virtual {p1}, Lcom/kuaishou/commercial/tachikoma/view/a;->h()V

    .line 16973897
    .line 16973898
    .line 16973899
    iget-object p1, p0, Lcom/kuaishou/commercial/tachikoma/view/a$d;->a:Lcom/kuaishou/commercial/tachikoma/view/a;

    .line 16973900
    .line 16973901
    const/16 v0, 0xbb8

    .line 16973902
    .line 16973903
    invoke-virtual {p1, v0}, Lcom/kuaishou/commercial/tachikoma/view/a;->f(I)V

    .line 16973904
    .line 16973905
    .line 16973906
    return-void
.end method
