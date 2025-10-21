.class public Lo5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo5k/a$a;
    }
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 17039364
    .line 17039365
    return-void
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Lo5k/a;
    .locals 2

    .line 33751040
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751041
    .line 33751042
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v1, "pref_id_"

    .line 33751046
    .line 33751047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751048
    .line 33751049
    .line 33751050
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751051
    .line 33751052
    .line 33751053
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    const/4 v0, 0x0

    .line 33751058
    invoke-static {p0, p1, v0}, Ly4k/h0;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    new-instance p1, Lo5k/a;

    .line 33751063
    .line 33751064
    invoke-direct {p1, p0}, Lo5k/a;-><init>(Landroid/content/SharedPreferences;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object p1
.end method


# virtual methods
.method public a()Lo5k/a$a;
    .locals 2

    .line 327680
    new-instance v0, Lo5k/a$a;

    .line 327681
    .line 327682
    iget-object v1, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 327683
    .line 327684
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v1

    .line 327688
    invoke-direct {v0, v1}, Lo5k/a$a;-><init>(Landroid/content/SharedPreferences$Editor;)V

    .line 327689
    .line 327690
    .line 327691
    return-object v0
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 1

    .line 17039360
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    .line 17039363
    .line 17039364
    .line 17039365
    move-result p1

    .line 17039366
    return p1
.end method

.method public bridge synthetic edit()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 65536
    invoke-virtual {p0}, Lo5k/a;->a()Lo5k/a$a;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getAll()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "*>;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 327681
    .line 327682
    invoke-interface {v0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public getBoolean(Ljava/lang/String;Z)Z
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public getFloat(Ljava/lang/String;F)F
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public getInt(Ljava/lang/String;I)I
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 33751043
    .line 33751044
    .line 33751045
    move-result p1

    .line 33751046
    return p1
.end method

.method public getLong(Ljava/lang/String;J)J
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-wide p1

    .line 33751046
    return-wide p1
.end method

.method public getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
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

    .line 33751040
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences;->getStringSet(Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    return-object p1
.end method

.method public registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lo5k/a;->a:Landroid/content/SharedPreferences;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method
