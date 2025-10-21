.class public final Lyse/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lyse/f;

.field public final synthetic c:Lyse/l;

.field public final synthetic d:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>(Lyse/f;Lyse/l;Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    iput-object p1, p0, Lyse/m;->b:Lyse/f;

    iput-object p2, p0, Lyse/m;->c:Lyse/l;

    iput-object p3, p0, Lyse/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 786432
    const-class v0, Lyse/m;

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786444
    .line 786445
    iget-object v1, p0, Lyse/m;->b:Lyse/f;

    .line 786446
    .line 786447
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    iget-object v1, p0, Lyse/m;->c:Lyse/l;

    .line 786452
    .line 786453
    iget-object v1, v1, Lyse/l;->a:Lvse/i0;

    .line 786454
    .line 786455
    if-eqz v1, :cond_1

    .line 786456
    .line 786457
    invoke-interface {v1}, Lvse/i0;->a()Landroid/content/SharedPreferences;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    if-eqz v1, :cond_1

    .line 786462
    .line 786463
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v1

    .line 786467
    if-eqz v1, :cond_1

    .line 786468
    .line 786469
    iget-object v2, p0, Lyse/m;->c:Lyse/l;

    .line 786470
    .line 786471
    iget-object v3, p0, Lyse/m;->d:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786472
    .line 786473
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPlcType()I

    .line 786474
    .line 786475
    .line 786476
    move-result v3

    .line 786477
    invoke-virtual {v2, v3}, Lyse/l;->p(I)Ljava/lang/String;

    .line 786478
    .line 786479
    .line 786480
    move-result-object v2

    .line 786481
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    if-eqz v0, :cond_1

    .line 786486
    .line 786487
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786488
    .line 786489
    .line 786490
    :cond_1
    return-void
.end method
