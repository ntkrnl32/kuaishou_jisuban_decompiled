.class public final Ld6e/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->iH(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic i:Lhek/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "Landroid/app/Activity;",
            "Z",
            "Ljava/lang/String;",
            "IJ",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Throwable;",
            ">;",
            "Lhek/g<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 153550848
    iput-object p1, p0, Ld6e/a$e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153550849
    .line 153550850
    iput-object p2, p0, Ld6e/a$e;->b:Landroid/app/Activity;

    .line 153550851
    .line 153550852
    iput-boolean p3, p0, Ld6e/a$e;->c:Z

    .line 153550853
    .line 153550854
    iput-object p4, p0, Ld6e/a$e;->d:Ljava/lang/String;

    .line 153550855
    .line 153550856
    iput p5, p0, Ld6e/a$e;->e:I

    .line 153550857
    .line 153550858
    iput-wide p6, p0, Ld6e/a$e;->f:J

    .line 153550859
    .line 153550860
    iput-object p8, p0, Ld6e/a$e;->g:Lhek/g;

    .line 153550861
    .line 153550862
    iput-object p9, p0, Ld6e/a$e;->h:Lhek/g;

    .line 153550863
    .line 153550864
    iput-object p10, p0, Ld6e/a$e;->i:Lhek/g;

    .line 153550865
    .line 153550866
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 153550867
    .line 153550868
    .line 153550869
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
    const-class v0, Ld6e/a$e;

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
    iget-object v2, p0, Ld6e/a$e;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, p0, Ld6e/a$e;->b:Landroid/app/Activity;

    .line 786456
    .line 786457
    iget-boolean v4, p0, Ld6e/a$e;->c:Z

    .line 786458
    .line 786459
    iget-object v5, p0, Ld6e/a$e;->d:Ljava/lang/String;

    .line 786460
    .line 786461
    iget v6, p0, Ld6e/a$e;->e:I

    .line 786462
    .line 786463
    iget-wide v7, p0, Ld6e/a$e;->f:J

    .line 786464
    .line 786465
    iget-object v9, p0, Ld6e/a$e;->g:Lhek/g;

    .line 786466
    .line 786467
    iget-object v10, p0, Ld6e/a$e;->h:Lhek/g;

    .line 786468
    .line 786469
    iget-object v11, p0, Ld6e/a$e;->i:Lhek/g;

    .line 786470
    .line 786471
    invoke-interface/range {v1 .. v11}, Ll98/d;->iH(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;ZLjava/lang/String;IJLhek/g;Lhek/g;Lhek/g;)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
