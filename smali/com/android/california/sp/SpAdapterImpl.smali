.class public final Lcom/android/california/sp/SpAdapterImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp8/a;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpAdapterImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpAdapterImpl.kt\ncom/android/california/sp/SpAdapterImpl\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,103:1\n1855#2,2:104\n*S KotlinDebug\n*F\n+ 1 SpAdapterImpl.kt\ncom/android/california/sp/SpAdapterImpl\n*L\n21#1:104,2\n*E\n"
    }
.end annotation


# instance fields
.field public final kwaiSp$delegate:Ltek/u;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    sget-object v0, Lcom/android/california/sp/SpAdapterImpl$kwaiSp$2;->INSTANCE:Lcom/android/california/sp/SpAdapterImpl$kwaiSp$2;

    .line 65540
    .line 65541
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    iput-object v0, p0, Lcom/android/california/sp/SpAdapterImpl;->kwaiSp$delegate:Ltek/u;

    .line 65546
    .line 65547
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v0

    .line 65548
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65549
    .line 65550
    .line 65551
    return-object p0
.end method

.method public commit()Z
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    return p1
.end method

.method public edit()Landroid/content/SharedPreferences$Editor;
    .locals 0

    return-object p0
.end method

.method public getAll()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-static {v0}, Lg3k/i;->d(Landroid/content/SharedPreferences;)Ljava/util/Set;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    const-string v2, "ZnFxUGp+eA=="

    .line 65550
    .line 65551
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v2

    .line 65555
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65563
    .line 65564
    .line 65565
    move-result v2

    .line 65566
    if-eqz v2, :cond_0

    .line 65567
    .line 65568
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v2

    .line 65572
    check-cast v2, Ljava/lang/String;

    .line 65573
    .line 65574
    const-string v3, "bnk="

    .line 65575
    .line 65576
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v3

    .line 65580
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65581
    .line 65582
    .line 65583
    const/4 v3, 0x0

    .line 65584
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65585
    .line 65586
    .line 65587
    goto :goto_0

    .line 65588
    :cond_0
    return-object v1
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method

.method public final getKwaiSp()Landroid/content/SharedPreferences;
    .locals 2

    .line 65536
    iget-object v0, p0, Lcom/android/california/sp/SpAdapterImpl;->kwaiSp$delegate:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "QWxqeTJwfGZuWHVDLTMzMy4="

    .line 65543
    .line 65544
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65545
    .line 65546
    .line 65547
    move-result-object v1

    .line 65548
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65549
    .line 65550
    .line 65551
    check-cast v0, Landroid/content/SharedPreferences;

    .line 65552
    .line 65553
    return-object v0
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-wide p1

    .line 34340872
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    return-object p1
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)",
            "Landroid/content/SharedPreferences$Editor;"
        }
    .end annotation

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object v0

    .line 35520520
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35520521
    .line 35520522
    .line 35520523
    move-result-object p1

    .line 35520524
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 35520525
    .line 35520526
    .line 35520527
    return-object p0
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ApplySharedPref"
        }
    .end annotation

    .line 18546688
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapterImpl;->getKwaiSp()Landroid/content/SharedPreferences;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 18546701
    .line 18546702
    .line 18546703
    return-object p0
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 0

    return-void
.end method
