.class public final Ld6e/a$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->l20(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lkbg/o0;

.field public final synthetic d:Z

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Lkbg/o0;",
            "ZZZ",
            "Ljava/lang/String;",
            "IZ",
            "Lhek/g<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 170655744
    iput-object p1, p0, Ld6e/a$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 170655745
    .line 170655746
    iput-object p2, p0, Ld6e/a$d;->b:Landroid/app/Activity;

    .line 170655747
    .line 170655748
    iput-object p3, p0, Ld6e/a$d;->c:Lkbg/o0;

    .line 170655749
    .line 170655750
    iput-boolean p4, p0, Ld6e/a$d;->d:Z

    .line 170655751
    .line 170655752
    iput-boolean p5, p0, Ld6e/a$d;->e:Z

    .line 170655753
    .line 170655754
    iput-boolean p6, p0, Ld6e/a$d;->f:Z

    .line 170655755
    .line 170655756
    iput-object p7, p0, Ld6e/a$d;->g:Ljava/lang/String;

    .line 170655757
    .line 170655758
    iput p8, p0, Ld6e/a$d;->h:I

    .line 170655759
    .line 170655760
    iput-boolean p9, p0, Ld6e/a$d;->i:Z

    .line 170655761
    .line 170655762
    iput-object p10, p0, Ld6e/a$d;->j:Lhek/g;

    .line 170655763
    .line 170655764
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 170655765
    .line 170655766
    .line 170655767
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 12

    .line 786432
    const-class v0, Ld6e/a$d;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const v0, -0xe66e36f

    .line 786444
    .line 786445
    .line 786446
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786447
    .line 786448
    .line 786449
    move-result-object v0

    .line 786450
    move-object v1, v0

    .line 786451
    check-cast v1, Ll98/d;

    .line 786452
    .line 786453
    iget-object v2, p0, Ld6e/a$d;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, p0, Ld6e/a$d;->b:Landroid/app/Activity;

    .line 786456
    .line 786457
    iget-object v4, p0, Ld6e/a$d;->c:Lkbg/o0;

    .line 786458
    .line 786459
    iget-boolean v5, p0, Ld6e/a$d;->d:Z

    .line 786460
    .line 786461
    iget-boolean v6, p0, Ld6e/a$d;->e:Z

    .line 786462
    .line 786463
    iget-boolean v7, p0, Ld6e/a$d;->f:Z

    .line 786464
    .line 786465
    iget-object v8, p0, Ld6e/a$d;->g:Ljava/lang/String;

    .line 786466
    .line 786467
    iget v9, p0, Ld6e/a$d;->h:I

    .line 786468
    .line 786469
    iget-boolean v10, p0, Ld6e/a$d;->i:Z

    .line 786470
    .line 786471
    iget-object v11, p0, Ld6e/a$d;->j:Lhek/g;

    .line 786472
    .line 786473
    invoke-interface/range {v1 .. v11}, Ll98/d;->l20(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZZLjava/lang/String;IZLhek/g;)V

    .line 786474
    .line 786475
    .line 786476
    return-void
.end method
