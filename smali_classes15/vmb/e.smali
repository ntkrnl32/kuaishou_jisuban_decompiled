.class public final Lvmb/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvmb/e$a;,
        Lvmb/e$b;
    }
.end annotation


# static fields
.field public static final h:Lvmb/e$a;

.field public static final i:Lvmb/e;


# instance fields
.field public a:I

.field public b:I

.field public c:Landroid/graphics/Rect;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvmb/f;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lvmb/g;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lvmb/e$b;

.field public g:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Lvmb/e$a;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, v1}, Lvmb/e$a;-><init>(Lrfk/u;)V

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lvmb/e;->h:Lvmb/e$a;

    .line 327687
    .line 327688
    new-instance v0, Lvmb/e;

    .line 327689
    .line 327690
    const/high16 v1, -0x80000000

    .line 327691
    .line 327692
    invoke-direct {v0, v1, v1}, Lvmb/e;-><init>(II)V

    .line 327693
    .line 327694
    .line 327695
    sput-object v0, Lvmb/e;->i:Lvmb/e;

    .line 327696
    .line 327697
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lvmb/e;

    .line 40501252
    .line 40501253
    const-string v1, "1"

    .line 40501254
    .line 40501255
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    iput p1, p0, Lvmb/e;->a:I

    .line 40501263
    .line 40501264
    iput p2, p0, Lvmb/e;->b:I

    .line 40501265
    .line 40501266
    const/4 p1, -0x1

    .line 40501267
    iput p1, p0, Lvmb/e;->g:I

    .line 40501268
    .line 40501269
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 4

    .line 25034752
    const-class v0, Lvmb/e;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    const-string v0, "lp"

    .line 25034764
    .line 25034765
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034766
    .line 25034767
    .line 25034768
    iget-object v0, p0, Lvmb/e;->c:Landroid/graphics/Rect;

    .line 25034769
    .line 25034770
    if-eqz v0, :cond_1

    .line 25034771
    .line 25034772
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 25034773
    .line 25034774
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 25034775
    .line 25034776
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 25034777
    .line 25034778
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 25034779
    .line 25034780
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/widget/RelativeLayout$LayoutParams;->setMargins(IIII)V

    .line 25034781
    .line 25034782
    .line 25034783
    :cond_1
    return-void
.end method

.method public final b(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 2

    .line 17170432
    const-class v0, Lvmb/e;

    .line 17170433
    .line 17170434
    const-string v1, "3"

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
    const-string v0, "lp"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lvmb/e;->d:Ljava/util/List;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lvmb/f;

    .line 17170467
    .line 17170468
    iget v1, v1, Lvmb/f;->a:I

    .line 17170469
    .line 17170470
    invoke-virtual {p1, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 17170471
    .line 17170472
    .line 17170473
    goto :goto_0

    .line 17170474
    :cond_1
    return-void
.end method

.method public final c(Landroid/widget/RelativeLayout$LayoutParams;)V
    .locals 3

    .line 17170432
    const-class v0, Lvmb/e;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    const-string v0, "lp"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lvmb/e;->e:Ljava/util/List;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_1

    .line 17170451
    .line 17170452
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v1

    .line 17170460
    if-eqz v1, :cond_1

    .line 17170461
    .line 17170462
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    check-cast v1, Lvmb/g;

    .line 17170467
    .line 17170468
    iget v2, v1, Lvmb/g;->a:I

    .line 17170469
    .line 17170470
    iget v1, v1, Lvmb/g;->b:I

    .line 17170471
    .line 17170472
    invoke-virtual {p1, v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 17170473
    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    return-void
.end method

.method public final d()Lvmb/e$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lvmb/e;->f:Lvmb/e$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 0
    iget v0, p0, Lvmb/e;->b:I

    .line 1
    .line 2
    return v0
.end method

.method public final f()I
    .locals 1

    .line 0
    iget v0, p0, Lvmb/e;->g:I

    .line 1
    .line 2
    return v0
.end method

.method public final g()I
    .locals 1

    .line 0
    iget v0, p0, Lvmb/e;->a:I

    .line 1
    .line 2
    return v0
.end method

.method public final h(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvmb/f;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lvmb/e;->d:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final i(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lvmb/g;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lvmb/e;->e:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final j(Lvmb/e$b;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvmb/e;->f:Lvmb/e$b;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final k(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lvmb/e;->g:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final l(Landroid/graphics/Rect;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lvmb/e;->c:Landroid/graphics/Rect;

    .line 16842753
    .line 16842754
    return-void
.end method
