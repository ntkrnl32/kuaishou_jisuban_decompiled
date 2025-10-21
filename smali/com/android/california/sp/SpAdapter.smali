.class public final Lcom/android/california/sp/SpAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lp8/a;


# static fields
.field public static final INSTANCE:Lcom/android/california/sp/SpAdapter;

.field public static final INSTANCE$delegate:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/android/california/sp/SpAdapter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/android/california/sp/SpAdapter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/android/california/sp/SpAdapter;->INSTANCE:Lcom/android/california/sp/SpAdapter;

    .line 65542
    .line 65543
    sget-object v0, Lcom/android/california/sp/SpAdapter$INSTANCE$2;->INSTANCE:Lcom/android/california/sp/SpAdapter$INSTANCE$2;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lcom/android/california/sp/SpAdapter;->INSTANCE$delegate:Ltek/u;

    .line 65550
    .line 65551
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "TlNYWUZTSEozaHFqZnctLg=="

    .line 65545
    .line 65546
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public commit()Z
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    return v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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
    const-string v1, "TlNYWUZTSEozamlueS0u"

    .line 65545
    .line 65546
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-string v1, "TlNYWUZTSEozZnFx"

    .line 65545
    .line 65546
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v1

    .line 65550
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65551
    .line 65552
    .line 65553
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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

.method public final getINSTANCE()Lp8/a;
    .locals 2

    .line 65536
    sget-object v0, Lcom/android/california/sp/SpAdapter;->INSTANCE$delegate:Ltek/u;

    .line 65537
    .line 65538
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    const-string v1, "QWxqeTJOU1hZRlNISkMtMzMzLg=="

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
    check-cast v0, Lp8/a;

    .line 65552
    .line 65553
    return-object v0
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 34340864
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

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

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5R3R0cWpmcy1wan4xJXtmcXpqLg=="

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5S3F0ZnktcGp+MSV7ZnF6ai4="

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5TnN5LXBqfjEle2Zxemou"

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5UXRzbC1wan4xJXtmcXpqLg=="

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 35520512
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5WHl3bnNsLXBqfjEle2Zxemou"

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;
    .locals 1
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
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 35520513
    .line 35520514
    .line 35520515
    move-result-object v0

    .line 35520516
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 35520517
    .line 35520518
    .line 35520519
    move-result-object p1

    .line 35520520
    const-string p2, "TlNYWUZTSEozdXp5WHl3bnNsWGp5LXBqfjEle2Zxemp4Lg=="

    .line 35520521
    .line 35520522
    invoke-static {p2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-object p2

    .line 35520526
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 19070976
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object p1

    .line 19070984
    const-string v0, "TlNYWUZTSEozd2pydHtqLXBqfi4="

    .line 19070985
    .line 19070986
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19070991
    .line 19070992
    .line 19070993
    return-object p1
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/android/california/sp/SpAdapter;->getINSTANCE()Lp8/a;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method
