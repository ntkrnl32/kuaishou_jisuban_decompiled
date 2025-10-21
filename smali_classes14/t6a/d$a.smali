.class public Lt6a/d$a;
.super Lt6a/d$f;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt6a/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:Lz6a/a;

.field public e:Z


# direct methods
.method public constructor <init>(ILg7a/a;Ljava/lang/String;Lz6a/a;Z)V
    .locals 4

    .line 84279296
    const-class v0, Lt6a/d$a;

    .line 84279297
    .line 84279298
    invoke-direct {p0, p2}, Lt6a/d$f;-><init>(Lg7a/a;)V

    .line 84279299
    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v1

    .line 84279305
    if-eqz v1, :cond_0

    .line 84279306
    .line 84279307
    const/4 v1, 0x5

    .line 84279308
    new-array v1, v1, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v2, 0x0

    .line 84279311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v3

    .line 84279315
    aput-object v3, v1, v2

    .line 84279316
    .line 84279317
    const/4 v2, 0x1

    .line 84279318
    aput-object p2, v1, v2

    .line 84279319
    .line 84279320
    const/4 p2, 0x2

    .line 84279321
    aput-object p3, v1, p2

    .line 84279322
    .line 84279323
    const/4 p2, 0x3

    .line 84279324
    aput-object p4, v1, p2

    .line 84279325
    .line 84279326
    const/4 p2, 0x4

    .line 84279327
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279328
    .line 84279329
    .line 84279330
    move-result-object v2

    .line 84279331
    aput-object v2, v1, p2

    .line 84279332
    .line 84279333
    const-string p2, "1"

    .line 84279334
    .line 84279335
    invoke-static {v1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279336
    .line 84279337
    .line 84279338
    move-result p2

    .line 84279339
    if-eqz p2, :cond_0

    .line 84279340
    .line 84279341
    return-void

    .line 84279342
    :cond_0
    iput p1, p0, Lt6a/d$a;->b:I

    .line 84279343
    .line 84279344
    iput-object p3, p0, Lt6a/d$a;->c:Ljava/lang/String;

    .line 84279345
    .line 84279346
    iput-object p4, p0, Lt6a/d$a;->d:Lz6a/a;

    .line 84279347
    .line 84279348
    iput-boolean p5, p0, Lt6a/d$a;->e:Z

    .line 84279349
    .line 84279350
    return-void
.end method


# virtual methods
.method public e(Landroidx/fragment/app/e;)V
    .locals 3

    .line 16973824
    const-class v0, Lt6a/d$a;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget v0, p0, Lt6a/d$a;->b:I

    .line 16973836
    .line 16973837
    iget-object v1, p0, Lt6a/d$f;->a:Lg7a/a;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Lg7a/a;->b()Landroidx/fragment/app/Fragment;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v1

    .line 16973843
    iget-object v2, p0, Lt6a/d$a;->c:Ljava/lang/String;

    .line 16973844
    .line 16973845
    invoke-virtual {p1, v0, v1, v2}, Landroidx/fragment/app/e;->g(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 16973846
    .line 16973847
    .line 16973848
    iget-boolean v0, p0, Lt6a/d$a;->e:Z

    .line 16973849
    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    iget-object v0, p0, Lt6a/d$a;->d:Lz6a/a;

    .line 16973853
    .line 16973854
    invoke-virtual {p0}, Lt6a/d$f;->c()Landroidx/fragment/app/Fragment;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    invoke-virtual {v0, p1, v1}, Lz6a/a;->a(Landroidx/fragment/app/e;Landroidx/fragment/app/Fragment;)V

    .line 16973859
    .line 16973860
    .line 16973861
    :cond_1
    return-void
.end method
