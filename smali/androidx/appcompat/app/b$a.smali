.class public Landroidx/appcompat/app/b$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/app/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final b:Landroid/view/View;

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/reflect/Method;

.field public e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/view/View;Ljava/lang/String;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Landroidx/appcompat/app/b$a;->b:Landroid/view/View;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Landroidx/appcompat/app/b$a;->c:Ljava/lang/String;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)V
    .locals 5

    .line 17104896
    :goto_0
    if-eqz p1, :cond_2

    .line 17104897
    .line 17104898
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    .line 17104899
    .line 17104900
    .line 17104901
    move-result v0

    .line 17104902
    if-nez v0, :cond_0

    .line 17104903
    .line 17104904
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17104905
    .line 17104906
    .line 17104907
    move-result-object v0

    .line 17104908
    iget-object v1, p0, Landroidx/appcompat/app/b$a;->c:Ljava/lang/String;

    .line 17104909
    .line 17104910
    const/4 v2, 0x1

    .line 17104911
    new-array v2, v2, [Ljava/lang/Class;

    .line 17104912
    .line 17104913
    const/4 v3, 0x0

    .line 17104914
    const-class v4, Landroid/view/View;

    .line 17104915
    .line 17104916
    aput-object v4, v2, v3

    .line 17104917
    .line 17104918
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 17104919
    .line 17104920
    .line 17104921
    move-result-object v0

    .line 17104922
    if-eqz v0, :cond_0

    .line 17104923
    .line 17104924
    iput-object v0, p0, Landroidx/appcompat/app/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104925
    .line 17104926
    iput-object p1, p0, Landroidx/appcompat/app/b$a;->e:Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104927
    .line 17104928
    return-void

    .line 17104929
    :catch_0
    nop

    .line 17104930
    :cond_0
    instance-of v0, p1, Landroid/content/ContextWrapper;

    .line 17104931
    .line 17104932
    if-eqz v0, :cond_1

    .line 17104933
    .line 17104934
    check-cast p1, Landroid/content/ContextWrapper;

    .line 17104935
    .line 17104936
    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 17104937
    .line 17104938
    .line 17104939
    move-result-object p1

    .line 17104940
    goto :goto_0

    .line 17104941
    :cond_1
    const/4 p1, 0x0

    .line 17104942
    goto :goto_0

    .line 17104943
    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/b$a;->b:Landroid/view/View;

    .line 17104944
    .line 17104945
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 17104946
    .line 17104947
    .line 17104948
    move-result p1

    .line 17104949
    const/4 v0, -0x1

    .line 17104950
    if-ne p1, v0, :cond_3

    .line 17104951
    .line 17104952
    const-string p1, ""

    .line 17104953
    .line 17104954
    goto :goto_1

    .line 17104955
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17104956
    .line 17104957
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104958
    .line 17104959
    .line 17104960
    const-string v1, " with id \'"

    .line 17104961
    .line 17104962
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object v1, p0, Landroidx/appcompat/app/b$a;->b:Landroid/view/View;

    .line 17104966
    .line 17104967
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104968
    .line 17104969
    .line 17104970
    move-result-object v1

    .line 17104971
    invoke-static {v1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17104972
    .line 17104973
    .line 17104974
    move-result-object v1

    .line 17104975
    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 17104976
    .line 17104977
    .line 17104978
    move-result-object p1

    .line 17104979
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104980
    .line 17104981
    .line 17104982
    const-string p1, "\'"

    .line 17104983
    .line 17104984
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17104985
    .line 17104986
    .line 17104987
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17104988
    .line 17104989
    .line 17104990
    move-result-object p1

    .line 17104991
    :goto_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104992
    .line 17104993
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17104994
    .line 17104995
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17104996
    .line 17104997
    .line 17104998
    const-string v2, "Could not find method "

    .line 17104999
    .line 17105000
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105001
    .line 17105002
    .line 17105003
    iget-object v2, p0, Landroidx/appcompat/app/b$a;->c:Ljava/lang/String;

    .line 17105004
    .line 17105005
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105006
    .line 17105007
    .line 17105008
    const-string v2, "(View) in a parent or ancestor Context for android:onClick attribute defined on view "

    .line 17105009
    .line 17105010
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105011
    .line 17105012
    .line 17105013
    iget-object v2, p0, Landroidx/appcompat/app/b$a;->b:Landroid/view/View;

    .line 17105014
    .line 17105015
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17105016
    .line 17105017
    .line 17105018
    move-result-object v2

    .line 17105019
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17105020
    .line 17105021
    .line 17105022
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17105023
    .line 17105024
    .line 17105025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17105026
    .line 17105027
    .line 17105028
    move-result-object p1

    .line 17105029
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17105030
    .line 17105031
    .line 17105032
    throw v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17104896
    iget-object v0, p0, Landroidx/appcompat/app/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104897
    .line 17104898
    if-nez v0, :cond_0

    .line 17104899
    .line 17104900
    iget-object v0, p0, Landroidx/appcompat/app/b$a;->b:Landroid/view/View;

    .line 17104901
    .line 17104902
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 17104903
    .line 17104904
    .line 17104905
    move-result-object v0

    .line 17104906
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/b$a;->a(Landroid/content/Context;)V

    .line 17104907
    .line 17104908
    .line 17104909
    :cond_0
    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/b$a;->d:Ljava/lang/reflect/Method;

    .line 17104910
    .line 17104911
    iget-object v1, p0, Landroidx/appcompat/app/b$a;->e:Landroid/content/Context;

    .line 17104912
    .line 17104913
    const/4 v2, 0x1

    .line 17104914
    new-array v2, v2, [Ljava/lang/Object;

    .line 17104915
    .line 17104916
    const/4 v3, 0x0

    .line 17104917
    aput-object p1, v2, v3

    .line 17104918
    .line 17104919
    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17104920
    .line 17104921
    .line 17104922
    return-void

    .line 17104923
    :catch_0
    move-exception p1

    .line 17104924
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104925
    .line 17104926
    const-string v1, "Could not execute method for android:onClick"

    .line 17104927
    .line 17104928
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104929
    .line 17104930
    .line 17104931
    throw v0

    .line 17104932
    :catch_1
    move-exception p1

    .line 17104933
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17104934
    .line 17104935
    const-string v1, "Could not execute non-public method for android:onClick"

    .line 17104936
    .line 17104937
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17104938
    .line 17104939
    .line 17104940
    throw v0
.end method
