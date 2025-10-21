.class public Ly7i/k$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll1e/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ly7i/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ly7i/k;


# direct methods
.method public constructor <init>(Ly7i/k;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Ly7i/k$a;->a:Ly7i/k;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public a(Lcom/kuaishou/android/model/music/Music;Landroid/content/Context;)V
    .locals 2

    .line 34209792
    const-class v0, Ly7i/k$a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result p2

    .line 34209800
    if-eqz p2, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    if-nez p1, :cond_1

    .line 34209804
    .line 34209805
    return-void

    .line 34209806
    :cond_1
    iget-object p2, p0, Ly7i/k$a;->a:Ly7i/k;

    .line 34209807
    .line 34209808
    const-class v0, Lgx8/f;

    .line 34209809
    .line 34209810
    sget-object v1, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 34209811
    .line 34209812
    invoke-static {v0, v1}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    new-instance v1, Ly7i/f;

    .line 34209817
    .line 34209818
    invoke-direct {v1, p0, p1}, Ly7i/f;-><init>(Ly7i/k$a;Lcom/kuaishou/android/model/music/Music;)V

    .line 34209819
    .line 34209820
    .line 34209821
    sget-object p1, Ly7i/h;->b:Ly7i/h;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, v1, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    invoke-virtual {p2, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 34209828
    .line 34209829
    .line 34209830
    return-void
.end method

.method public synthetic b(Lcom/kuaishou/android/model/music/Music;)Lfek/b;
    .locals 0

    invoke-static {p0, p1}, Ll1e/z;->a(Ll1e/a0;Lcom/kuaishou/android/model/music/Music;)Lfek/b;

    move-result-object p1

    return-object p1
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d()V
    .locals 2

    .line 524288
    iget-object v0, p0, Ly7i/k$a;->a:Ly7i/k;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    iput-boolean v1, v0, Ly7i/k;->z:Z

    .line 524292
    .line 524293
    return-void
.end method

.method public e(Lcom/kuaishou/android/model/music/Music;)V
    .locals 3

    .line 16908288
    const-class v0, Ly7i/k$a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-nez p1, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    iget-object v0, p0, Ly7i/k$a;->a:Ly7i/k;

    .line 16908303
    .line 16908304
    const-class v1, Lgx8/f;

    .line 16908305
    .line 16908306
    sget-object v2, Lcom/yxcorp/gifshow/util/LoadPolicy;->DIALOG:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908307
    .line 16908308
    invoke-static {v1, v2}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    new-instance v2, Ly7i/g;

    .line 16908313
    .line 16908314
    invoke-direct {v2, p0, p1}, Ly7i/g;-><init>(Ly7i/k$a;Lcom/kuaishou/android/model/music/Music;)V

    .line 16908315
    .line 16908316
    .line 16908317
    sget-object p1, Ly7i/i;->b:Ly7i/i;

    .line 16908318
    .line 16908319
    invoke-virtual {v1, v2, p1}, Leek/z;->Y(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object p1

    .line 16908323
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 16908324
    .line 16908325
    .line 16908326
    return-void
.end method
