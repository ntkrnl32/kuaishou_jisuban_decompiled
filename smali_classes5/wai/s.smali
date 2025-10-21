.class public Lwai/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Landroid/view/ViewGroup;

.field public e:Lwai/p;

.field public f:F

.field public g:F

.field public h:F

.field public i:Z

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/List;ILandroid/view/ViewGroup;Lwai/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/profile/common/model/AuthorLabel;",
            ">;I",
            "Landroid/view/ViewGroup;",
            "Lwai/p;",
            ")V"
        }
    .end annotation

    .line 68091904
    const-string p3, "profileCommonUserTagCallback"

    .line 68091905
    .line 68091906
    invoke-static {p4, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68091907
    .line 68091908
    .line 68091909
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091910
    .line 68091911
    .line 68091912
    iput-object p1, p0, Lwai/s;->b:Ljava/util/List;

    .line 68091913
    .line 68091914
    iput p2, p0, Lwai/s;->c:I

    .line 68091915
    .line 68091916
    const/4 p1, 0x0

    .line 68091917
    iput-object p1, p0, Lwai/s;->d:Landroid/view/ViewGroup;

    .line 68091918
    .line 68091919
    iput-object p4, p0, Lwai/s;->e:Lwai/p;

    .line 68091920
    .line 68091921
    const/high16 p1, 0x41000000    # 8.0f

    .line 68091922
    .line 68091923
    iput p1, p0, Lwai/s;->f:F

    .line 68091924
    .line 68091925
    iput p1, p0, Lwai/s;->g:F

    .line 68091926
    .line 68091927
    const/high16 p1, 0x40c00000    # 6.0f

    .line 68091928
    .line 68091929
    iput p1, p0, Lwai/s;->h:F

    .line 68091930
    .line 68091931
    const/4 p1, 0x1

    .line 68091932
    iput-boolean p1, p0, Lwai/s;->i:Z

    .line 68091933
    .line 68091934
    const p1, 0x7f0500c7

    .line 68091935
    .line 68091936
    .line 68091937
    iput p1, p0, Lwai/s;->j:I

    .line 68091938
    .line 68091939
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 65536
    iget v0, p0, Lwai/s;->c:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final b()Lwai/p;
    .locals 1

    .line 65536
    iget-object v0, p0, Lwai/s;->e:Lwai/p;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c()F
    .locals 1

    .line 65536
    iget v0, p0, Lwai/s;->h:F

    .line 65537
    .line 65538
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 786432
    const-class v0, Lwai/s;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/lang/String;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 786448
    .line 786449
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 786450
    .line 786451
    .line 786452
    const-string v1, "ProfileCommonTagParam: tagItemHorizonSpace: "

    .line 786453
    .line 786454
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786455
    .line 786456
    .line 786457
    iget v1, p0, Lwai/s;->f:F

    .line 786458
    .line 786459
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    .line 786462
    const-string v1, ", tagItemVerticalSpace: "

    .line 786463
    .line 786464
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786465
    .line 786466
    .line 786467
    iget v1, p0, Lwai/s;->g:F

    .line 786468
    .line 786469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    const-string v1, ", tagItemHorizonPadding: "

    .line 786473
    .line 786474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786475
    .line 786476
    .line 786477
    iget v1, p0, Lwai/s;->h:F

    .line 786478
    .line 786479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 786480
    .line 786481
    .line 786482
    const-string v1, ", enableTagItemClickListener: "

    .line 786483
    .line 786484
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786485
    .line 786486
    .line 786487
    iget-boolean v1, p0, Lwai/s;->i:Z

    .line 786488
    .line 786489
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786493
    .line 786494
    .line 786495
    move-result-object v0

    .line 786496
    return-object v0
.end method
