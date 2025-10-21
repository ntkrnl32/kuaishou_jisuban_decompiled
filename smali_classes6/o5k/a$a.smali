.class public Lo5k/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/content/SharedPreferences$Editor;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo5k/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Landroid/content/SharedPreferences$Editor;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences$Editor;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 1

    .line 327680
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 327681
    .line 327682
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 327683
    .line 327684
    .line 327685
    return-void
.end method

.method public clear()Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 327680
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 327681
    .line 327682
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 327683
    .line 327684
    .line 327685
    return-object p0
.end method

.method public commit()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 327681
    .line 327682
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method

.method public putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2, p3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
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

    .line 33751040
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 33751041
    .line 33751042
    invoke-interface {v0, p1, p2}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    .line 33751043
    .line 33751044
    .line 33751045
    return-object p0
.end method

.method public remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;
    .locals 1

    .line 17039360
    iget-object v0, p0, Lo5k/a$a;->a:Landroid/content/SharedPreferences$Editor;

    .line 17039361
    .line 17039362
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17039363
    .line 17039364
    .line 17039365
    return-object p0
.end method
