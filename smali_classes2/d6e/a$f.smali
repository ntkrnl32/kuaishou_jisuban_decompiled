.class public final Ld6e/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll98/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld6e/a;->eu0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V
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


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Ld6e/a$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 84803585
    .line 84803586
    iput-object p2, p0, Ld6e/a$f;->b:Landroid/app/Activity;

    .line 84803587
    .line 84803588
    iput-object p3, p0, Ld6e/a$f;->c:Lkbg/o0;

    .line 84803589
    .line 84803590
    iput-boolean p4, p0, Ld6e/a$f;->d:Z

    .line 84803591
    .line 84803592
    iput-boolean p5, p0, Ld6e/a$f;->e:Z

    .line 84803593
    .line 84803594
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803595
    .line 84803596
    .line 84803597
    return-void
.end method


# virtual methods
.method public onFail(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onSuccess()V
    .locals 7

    .line 786432
    const-class v0, Ld6e/a$f;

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
    iget-object v2, p0, Ld6e/a$f;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    iget-object v3, p0, Ld6e/a$f;->b:Landroid/app/Activity;

    .line 786456
    .line 786457
    iget-object v4, p0, Ld6e/a$f;->c:Lkbg/o0;

    .line 786458
    .line 786459
    iget-boolean v5, p0, Ld6e/a$f;->d:Z

    .line 786460
    .line 786461
    iget-boolean v6, p0, Ld6e/a$f;->e:Z

    .line 786462
    .line 786463
    invoke-interface/range {v1 .. v6}, Ll98/d;->eu0(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;Lkbg/o0;ZZ)V

    .line 786464
    .line 786465
    .line 786466
    return-void
.end method
