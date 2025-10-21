.class public La1/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/reflect/Field;

.field public static b:Z

.field public static c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static d:Z

.field public static e:Ljava/lang/reflect/Field;

.field public static f:Z

.field public static g:Ljava/lang/reflect/Field;

.field public static h:Z


# direct methods
.method public static a(Landroid/content/res/Resources;)V
    .locals 2
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17104897
    .line 17104898
    const/16 v1, 0x1c

    .line 17104899
    .line 17104900
    if-lt v0, v1, :cond_0

    .line 17104901
    .line 17104902
    return-void

    .line 17104903
    :cond_0
    const/16 v1, 0x18

    .line 17104904
    .line 17104905
    if-lt v0, v1, :cond_1

    .line 17104906
    .line 17104907
    invoke-static {p0}, La1/h;->d(Landroid/content/res/Resources;)V

    .line 17104908
    .line 17104909
    .line 17104910
    goto :goto_0

    .line 17104911
    :cond_1
    const/16 v1, 0x17

    .line 17104912
    .line 17104913
    if-lt v0, v1, :cond_2

    .line 17104914
    .line 17104915
    invoke-static {p0}, La1/h;->c(Landroid/content/res/Resources;)V

    .line 17104916
    .line 17104917
    .line 17104918
    goto :goto_0

    .line 17104919
    :cond_2
    invoke-static {p0}, La1/h;->b(Landroid/content/res/Resources;)V

    .line 17104920
    .line 17104921
    .line 17104922
    :goto_0
    return-void
.end method

.method public static b(Landroid/content/res/Resources;)V
    .locals 3
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-boolean v0, La1/h;->b:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    :try_start_0
    const-class v1, Landroid/content/res/Resources;

    .line 17104902
    .line 17104903
    const-string v2, "mDrawableCache"

    .line 17104904
    .line 17104905
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    sput-object v1, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104910
    .line 17104911
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104912
    .line 17104913
    .line 17104914
    goto :goto_0

    .line 17104915
    :catch_0
    sget v1, Lhjd/b;->a:I

    .line 17104916
    .line 17104917
    :goto_0
    sput-boolean v0, La1/h;->b:Z

    .line 17104918
    .line 17104919
    :cond_0
    sget-object v0, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104920
    .line 17104921
    if-eqz v0, :cond_1

    .line 17104922
    .line 17104923
    const/4 v1, 0x0

    .line 17104924
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104925
    .line 17104926
    .line 17104927
    move-result-object p0

    .line 17104928
    check-cast p0, Ljava/util/Map;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104929
    .line 17104930
    move-object v1, p0

    .line 17104931
    goto :goto_1

    .line 17104932
    :catch_1
    sget p0, Lhjd/b;->a:I

    .line 17104933
    .line 17104934
    :goto_1
    if-eqz v1, :cond_1

    .line 17104935
    .line 17104936
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 17104937
    .line 17104938
    .line 17104939
    :cond_1
    return-void
.end method

.method public static c(Landroid/content/res/Resources;)V
    .locals 3
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-boolean v0, La1/h;->b:Z

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    const/4 v0, 0x1

    .line 17104901
    :try_start_0
    const-class v1, Landroid/content/res/Resources;

    .line 17104902
    .line 17104903
    const-string v2, "mDrawableCache"

    .line 17104904
    .line 17104905
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v1

    .line 17104909
    sput-object v1, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104910
    .line 17104911
    invoke-virtual {v1, v0}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104912
    .line 17104913
    .line 17104914
    :catch_0
    sput-boolean v0, La1/h;->b:Z

    .line 17104915
    .line 17104916
    :cond_0
    const/4 v0, 0x0

    .line 17104917
    sget-object v1, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104918
    .line 17104919
    if-eqz v1, :cond_1

    .line 17104920
    .line 17104921
    :try_start_1
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104922
    .line 17104923
    .line 17104924
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104925
    goto :goto_0

    .line 17104926
    :catch_1
    nop

    .line 17104927
    :cond_1
    :goto_0
    if-nez v0, :cond_2

    .line 17104928
    .line 17104929
    return-void

    .line 17104930
    :cond_2
    invoke-static {v0}, La1/h;->e(Ljava/lang/Object;)V

    .line 17104931
    .line 17104932
    .line 17104933
    return-void
.end method

.method public static d(Landroid/content/res/Resources;)V
    .locals 4
    .param p0    # Landroid/content/res/Resources;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-boolean v0, La1/h;->h:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    :try_start_0
    const-class v0, Landroid/content/res/Resources;

    .line 17104902
    .line 17104903
    const-string v2, "mResourcesImpl"

    .line 17104904
    .line 17104905
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104906
    .line 17104907
    .line 17104908
    move-result-object v0

    .line 17104909
    sput-object v0, La1/h;->g:Ljava/lang/reflect/Field;

    .line 17104910
    .line 17104911
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104912
    .line 17104913
    .line 17104914
    :catch_0
    sput-boolean v1, La1/h;->h:Z

    .line 17104915
    .line 17104916
    :cond_0
    sget-object v0, La1/h;->g:Ljava/lang/reflect/Field;

    .line 17104917
    .line 17104918
    if-nez v0, :cond_1

    .line 17104919
    .line 17104920
    return-void

    .line 17104921
    :cond_1
    const/4 v2, 0x0

    .line 17104922
    :try_start_1
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104926
    goto :goto_0

    .line 17104927
    :catch_1
    move-object p0, v2

    .line 17104928
    :goto_0
    if-nez p0, :cond_2

    .line 17104929
    .line 17104930
    return-void

    .line 17104931
    :cond_2
    sget-boolean v0, La1/h;->b:Z

    .line 17104932
    .line 17104933
    if-nez v0, :cond_3

    .line 17104934
    .line 17104935
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104936
    .line 17104937
    .line 17104938
    move-result-object v0

    .line 17104939
    const-string v3, "mDrawableCache"

    .line 17104940
    .line 17104941
    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104942
    .line 17104943
    .line 17104944
    move-result-object v0

    .line 17104945
    sput-object v0, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104946
    .line 17104947
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_2
    .catch Ljava/lang/NoSuchFieldException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17104948
    .line 17104949
    .line 17104950
    :catch_2
    sput-boolean v1, La1/h;->b:Z

    .line 17104951
    .line 17104952
    :cond_3
    sget-object v0, La1/h;->a:Ljava/lang/reflect/Field;

    .line 17104953
    .line 17104954
    if-eqz v0, :cond_4

    .line 17104955
    .line 17104956
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104957
    .line 17104958
    .line 17104959
    move-result-object v2
    :try_end_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_3 .. :try_end_3} :catch_3

    .line 17104960
    goto :goto_1

    .line 17104961
    :catch_3
    nop

    .line 17104962
    :cond_4
    :goto_1
    if-eqz v2, :cond_5

    .line 17104963
    .line 17104964
    invoke-static {v2}, La1/h;->e(Ljava/lang/Object;)V

    .line 17104965
    .line 17104966
    .line 17104967
    :cond_5
    return-void
.end method

.method public static e(Ljava/lang/Object;)V
    .locals 3
    .param p0    # Ljava/lang/Object;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    sget-boolean v0, La1/h;->d:Z

    .line 17104897
    .line 17104898
    const/4 v1, 0x1

    .line 17104899
    if-nez v0, :cond_0

    .line 17104900
    .line 17104901
    :try_start_0
    const-string v0, "android.content.res.ThemedResourceCache"

    .line 17104902
    .line 17104903
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17104904
    .line 17104905
    .line 17104906
    move-result-object v0

    .line 17104907
    sput-object v0, La1/h;->c:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104908
    .line 17104909
    :catch_0
    sput-boolean v1, La1/h;->d:Z

    .line 17104910
    .line 17104911
    :cond_0
    sget-object v0, La1/h;->c:Ljava/lang/Class;

    .line 17104912
    .line 17104913
    if-nez v0, :cond_1

    .line 17104914
    .line 17104915
    return-void

    .line 17104916
    :cond_1
    sget-boolean v2, La1/h;->f:Z

    .line 17104917
    .line 17104918
    if-nez v2, :cond_2

    .line 17104919
    .line 17104920
    :try_start_1
    const-string v2, "mUnthemedEntries"

    .line 17104921
    .line 17104922
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17104923
    .line 17104924
    .line 17104925
    move-result-object v0

    .line 17104926
    sput-object v0, La1/h;->e:Ljava/lang/reflect/Field;

    .line 17104927
    .line 17104928
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/NoSuchFieldException; {:try_start_1 .. :try_end_1} :catch_1

    .line 17104929
    .line 17104930
    .line 17104931
    :catch_1
    sput-boolean v1, La1/h;->f:Z

    .line 17104932
    .line 17104933
    :cond_2
    sget-object v0, La1/h;->e:Ljava/lang/reflect/Field;

    .line 17104934
    .line 17104935
    if-nez v0, :cond_3

    .line 17104936
    .line 17104937
    return-void

    .line 17104938
    :cond_3
    const/4 v1, 0x0

    .line 17104939
    :try_start_2
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17104940
    .line 17104941
    .line 17104942
    move-result-object p0

    .line 17104943
    check-cast p0, Landroid/util/LongSparseArray;
    :try_end_2
    .catch Ljava/lang/IllegalAccessException; {:try_start_2 .. :try_end_2} :catch_2

    .line 17104944
    .line 17104945
    move-object v1, p0

    .line 17104946
    goto :goto_0

    .line 17104947
    :catch_2
    nop

    .line 17104948
    :goto_0
    if-eqz v1, :cond_4

    .line 17104949
    .line 17104950
    invoke-virtual {v1}, Landroid/util/LongSparseArray;->clear()V

    .line 17104951
    .line 17104952
    .line 17104953
    :cond_4
    return-void
.end method
