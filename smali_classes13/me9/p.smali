.class public final Lme9/p;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lme9/p$a;
    }
.end annotation


# static fields
.field public static a:Landroid/content/SharedPreferences;

.field public static b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lme9/p$a<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "TEST_CONFIG"

    .line 65541
    .line 65542
    const/4 v2, 0x4

    .line 65543
    invoke-static {v0, v1, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    sput-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 65548
    .line 65549
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/String;Lme9/p$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lme9/p$a<",
            "*>;)V"
        }
    .end annotation

    .line 33554432
    sget-object v0, Lme9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554433
    .line 33554434
    if-nez v0, :cond_0

    .line 33554435
    .line 33554436
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554437
    .line 33554438
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 33554439
    .line 33554440
    .line 33554441
    sput-object v0, Lme9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554442
    .line 33554443
    :cond_0
    sget-object v0, Lme9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554444
    .line 33554445
    invoke-virtual {v0, p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33554432
    sget-object v0, Lme9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33554433
    .line 33554434
    if-nez v0, :cond_0

    .line 33554435
    .line 33554436
    return-void

    .line 33554437
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object p0

    .line 33554441
    check-cast p0, Lme9/p$a;

    .line 33554442
    .line 33554443
    if-nez p0, :cond_1

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_1
    invoke-interface {p0, p1}, Lme9/p$a;->onChanged(Ljava/lang/Object;)V

    .line 33554447
    .line 33554448
    .line 33554449
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 1

    .line 18612224
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 18612225
    .line 18612226
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 18612227
    .line 18612228
    .line 18612229
    move-result p0

    .line 18612230
    return p0
.end method

.method public static d(Ljava/lang/String;Z)Z
    .locals 1

    .line 33554432
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554433
    .line 33554434
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33554435
    .line 33554436
    .line 33554437
    move-result p0

    .line 33554438
    return p0
.end method

.method public static e(Ljava/lang/String;F)F
    .locals 1

    .line 33554432
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554433
    .line 33554434
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 33554435
    .line 33554436
    .line 33554437
    move-result p0

    .line 33554438
    return p0
.end method

.method public static f(Ljava/lang/String;I)I
    .locals 1

    .line 33554432
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554433
    .line 33554434
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33554435
    .line 33554436
    .line 33554437
    move-result p0

    .line 33554438
    return p0
.end method

.method public static g(Ljava/lang/String;J)J
    .locals 1

    .line 33554432
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554433
    .line 33554434
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-wide p0

    .line 33554438
    return-wide p0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33554432
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554433
    .line 33554434
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33554435
    .line 33554436
    .line 33554437
    move-result-object p0

    .line 33554438
    return-object p0
.end method

.method public static i(Ljava/lang/String;Z)V
    .locals 1

    .line 33554432
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-static {p0, v0}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554440
    .line 33554441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p0

    .line 33554449
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static j(Ljava/lang/String;F)V
    .locals 1

    .line 33554432
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-static {p0, v0}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554440
    .line 33554441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p0

    .line 33554449
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static k(Ljava/lang/String;I)V
    .locals 1

    .line 33554432
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-static {p0, v0}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554440
    .line 33554441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p0

    .line 33554449
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static l(Ljava/lang/String;J)V
    .locals 1

    .line 33554432
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object v0

    .line 33554436
    invoke-static {p0, v0}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554437
    .line 33554438
    .line 33554439
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554440
    .line 33554441
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object v0

    .line 33554445
    invoke-interface {v0, p0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33554446
    .line 33554447
    .line 33554448
    move-result-object p0

    .line 33554449
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33554450
    .line 33554451
    .line 33554452
    return-void
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 33554432
    invoke-static {p0, p1}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 33554433
    .line 33554434
    .line 33554435
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 33554436
    .line 33554437
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33554438
    .line 33554439
    .line 33554440
    move-result-object v0

    .line 33554441
    invoke-interface {v0, p0, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33554442
    .line 33554443
    .line 33554444
    move-result-object p0

    .line 33554445
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 33554446
    .line 33554447
    .line 33554448
    return-void
.end method

.method public static n(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    const/4 v0, 0x0

    .line 18612225
    invoke-static {p0, v0}, Lme9/p;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18612226
    .line 18612227
    .line 18612228
    sget-object v0, Lme9/p;->a:Landroid/content/SharedPreferences;

    .line 18612229
    .line 18612230
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18612231
    .line 18612232
    .line 18612233
    move-result-object v0

    .line 18612234
    invoke-interface {v0, p0}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18612235
    .line 18612236
    .line 18612237
    move-result-object p0

    .line 18612238
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 18612239
    .line 18612240
    .line 18612241
    return-void
.end method

.method public static o(Ljava/lang/String;)V
    .locals 1

    .line 18612224
    sget-object v0, Lme9/p;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18612225
    .line 18612226
    if-nez v0, :cond_0

    .line 18612227
    .line 18612228
    return-void

    .line 18612229
    :cond_0
    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612230
    .line 18612231
    .line 18612232
    return-void
.end method

.method public static p(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    instance-of v0, p1, Ljava/lang/Boolean;

    .line 33947649
    .line 33947650
    if-eqz v0, :cond_0

    .line 33947651
    .line 33947652
    check-cast p1, Ljava/lang/Boolean;

    .line 33947653
    .line 33947654
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947655
    .line 33947656
    .line 33947657
    move-result p1

    .line 33947658
    invoke-static {p0, p1}, Lme9/p;->i(Ljava/lang/String;Z)V

    .line 33947659
    .line 33947660
    .line 33947661
    goto :goto_0

    .line 33947662
    :cond_0
    instance-of v0, p1, Ljava/lang/Integer;

    .line 33947663
    .line 33947664
    if-eqz v0, :cond_1

    .line 33947665
    .line 33947666
    check-cast p1, Ljava/lang/Integer;

    .line 33947667
    .line 33947668
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 33947669
    .line 33947670
    .line 33947671
    move-result p1

    .line 33947672
    invoke-static {p0, p1}, Lme9/p;->k(Ljava/lang/String;I)V

    .line 33947673
    .line 33947674
    .line 33947675
    goto :goto_0

    .line 33947676
    :cond_1
    instance-of v0, p1, Ljava/lang/Long;

    .line 33947677
    .line 33947678
    if-eqz v0, :cond_2

    .line 33947679
    .line 33947680
    check-cast p1, Ljava/lang/Long;

    .line 33947681
    .line 33947682
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-wide v0

    .line 33947686
    invoke-static {p0, v0, v1}, Lme9/p;->l(Ljava/lang/String;J)V

    .line 33947687
    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_2
    instance-of v0, p1, Ljava/lang/Float;

    .line 33947691
    .line 33947692
    if-eqz v0, :cond_3

    .line 33947693
    .line 33947694
    check-cast p1, Ljava/lang/Float;

    .line 33947695
    .line 33947696
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 33947697
    .line 33947698
    .line 33947699
    move-result p1

    .line 33947700
    invoke-static {p0, p1}, Lme9/p;->j(Ljava/lang/String;F)V

    .line 33947701
    .line 33947702
    .line 33947703
    goto :goto_0

    .line 33947704
    :cond_3
    instance-of v0, p1, Ljava/lang/String;

    .line 33947705
    .line 33947706
    if-eqz v0, :cond_4

    .line 33947707
    .line 33947708
    check-cast p1, Ljava/lang/String;

    .line 33947709
    .line 33947710
    invoke-static {p0, p1}, Lme9/p;->m(Ljava/lang/String;Ljava/lang/String;)V

    .line 33947711
    .line 33947712
    .line 33947713
    :goto_0
    return-void

    .line 33947714
    :cond_4
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 33947715
    .line 33947716
    const-string p1, "value type not support"

    .line 33947717
    .line 33947718
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    throw p0
.end method
