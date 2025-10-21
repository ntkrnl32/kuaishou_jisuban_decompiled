.class public final Ld6e/a$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->oN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:Landroid/view/View;

.field public final synthetic f:Landroid/app/Activity;

.field public final synthetic g:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

.field public final synthetic h:Z

.field public final synthetic i:I


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V
    .locals 0

    .line 153550848
    iput-object p1, p0, Ld6e/a$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 153550849
    .line 153550850
    iput-object p2, p0, Ld6e/a$c;->b:Ljava/lang/String;

    .line 153550851
    .line 153550852
    iput-object p3, p0, Ld6e/a$c;->c:Ljava/lang/String;

    .line 153550853
    .line 153550854
    iput p4, p0, Ld6e/a$c;->d:I

    .line 153550855
    .line 153550856
    iput-object p5, p0, Ld6e/a$c;->e:Landroid/view/View;

    .line 153550857
    .line 153550858
    iput-object p6, p0, Ld6e/a$c;->f:Landroid/app/Activity;

    .line 153550859
    .line 153550860
    iput-object p7, p0, Ld6e/a$c;->g:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 153550861
    .line 153550862
    iput-boolean p8, p0, Ld6e/a$c;->h:Z

    .line 153550863
    .line 153550864
    iput p9, p0, Ld6e/a$c;->i:I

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
    .locals 11

    .line 786432
    const-class v0, Ld6e/a$c;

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
    const v0, 0x822e1c2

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
    check-cast v1, Ll98/b;

    .line 786452
    .line 786453
    iget-object v2, p0, Ld6e/a$c;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, p0, Ld6e/a$c;->b:Ljava/lang/String;

    .line 786456
    .line 786457
    iget-object v4, p0, Ld6e/a$c;->c:Ljava/lang/String;

    .line 786458
    .line 786459
    iget v5, p0, Ld6e/a$c;->d:I

    .line 786460
    .line 786461
    iget-object v6, p0, Ld6e/a$c;->e:Landroid/view/View;

    .line 786462
    .line 786463
    iget-object v7, p0, Ld6e/a$c;->f:Landroid/app/Activity;

    .line 786464
    .line 786465
    iget-object v8, p0, Ld6e/a$c;->g:Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;

    .line 786466
    .line 786467
    iget-boolean v9, p0, Ld6e/a$c;->h:Z

    .line 786468
    .line 786469
    iget v10, p0, Ld6e/a$c;->i:I

    .line 786470
    .line 786471
    invoke-interface/range {v1 .. v10}, Ll98/b;->oN0(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILandroid/view/View;Landroid/app/Activity;Lcom/kwai/components/playerkit/QPhotoSessionKeyGen;ZI)V

    .line 786472
    .line 786473
    .line 786474
    return-void
.end method
