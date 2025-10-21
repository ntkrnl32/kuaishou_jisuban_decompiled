.class public final Lho/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/app/Application;->getProcessName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "."

    invoke-virtual {v0, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    const-string v0, ""

    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ho_"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50462720
    sget p1, Lhjd/b;->a:I

    .line 50462721
    .line 50462722
    if-eqz p1, :cond_0

    .line 50462723
    .line 50462724
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50462725
    .line 50462726
    .line 50462727
    :cond_0
    return-void
.end method

.method public static varargs a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 51118080
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118081
    .line 51118082
    .line 51118083
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118084
    .line 51118085
    .line 51118086
    goto :goto_0

    .line 51118087
    :catch_0
    nop

    .line 51118088
    sget p1, Lhjd/b;->a:I

    .line 51118089
    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    :cond_0
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 0

    .line 50724864
    sget p1, Lhjd/b;->a:I

    .line 50724865
    .line 50724866
    if-eqz p1, :cond_0

    .line 50724867
    .line 50724868
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50724869
    .line 50724870
    .line 50724871
    invoke-static {p2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 50724872
    .line 50724873
    .line 50724874
    :cond_0
    return-void
.end method

.method public static varargs b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 0

    .line 51118080
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51118081
    .line 51118082
    .line 51118083
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51118084
    .line 51118085
    .line 51118086
    goto :goto_0

    .line 51118087
    :catch_0
    nop

    .line 51118088
    sget p1, Lhjd/b;->a:I

    .line 51118089
    .line 51118090
    if-eqz p1, :cond_0

    .line 51118091
    .line 51118092
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51118093
    .line 51118094
    .line 51118095
    invoke-static {p0}, Lho/j;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 51118096
    .line 51118097
    .line 51118098
    :cond_0
    :goto_0
    return-void
.end method

.method public static varargs c(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    .line 51707904
    const/4 v0, 0x0

    .line 51707905
    :try_start_0
    invoke-static {p1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51707906
    .line 51707907
    .line 51707908
    move-result-object v1

    .line 51707909
    invoke-static {p0, v1, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51707910
    .line 51707911
    .line 51707912
    goto :goto_0

    .line 51707913
    :catch_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51707914
    .line 51707915
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707916
    .line 51707917
    .line 51707918
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-static {p2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707926
    .line 51707927
    .line 51707928
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707929
    .line 51707930
    .line 51707931
    move-result-object p1

    .line 51707932
    invoke-static {p0, p1, v0}, Lho/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :goto_0
    return-void
.end method
