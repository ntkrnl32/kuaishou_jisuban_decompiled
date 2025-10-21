.class public abstract Llnk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Llnk/c;


# instance fields
.field public final a:Ljava/lang/Class;

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Llnk/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/Class;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class;",
            "Ljava/lang/Class<",
            "+",
            "Llnk/c;",
            ">;Z)V"
        }
    .end annotation

    .line 51052544
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052545
    .line 51052546
    .line 51052547
    iput-object p1, p0, Llnk/a;->a:Ljava/lang/Class;

    .line 51052548
    .line 51052549
    const/4 p1, 0x0

    .line 51052550
    iput-object p1, p0, Llnk/a;->b:Ljava/lang/Class;

    .line 51052551
    .line 51052552
    iput-boolean p3, p0, Llnk/a;->c:Z

    .line 51052553
    .line 51052554
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Class;
    .locals 1

    .line 0
    iget-object v0, p0, Llnk/a;->a:Ljava/lang/Class;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Llnk/c;
    .locals 2

    .line 0
    iget-object v0, p0, Llnk/a;->b:Ljava/lang/Class;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return-object v0

    .line 6
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Llnk/c;
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    return-object v0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    goto :goto_0

    .line 15
    :catch_1
    move-exception v0

    .line 16
    :goto_0
    new-instance v1, Ljava/lang/RuntimeException;

    .line 17
    .line 18
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    throw v1
.end method

.method public d()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Llnk/a;->c:Z

    .line 1
    .line 2
    return v0
.end method

.method public e(Ljava/lang/String;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)Lknk/i;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;",
            "Lorg/greenrobot/eventbus/ThreadMode;",
            "IZ)",
            "Lknk/i;"
        }
    .end annotation

    .line 84475904
    :try_start_0
    iget-object v0, p0, Llnk/a;->a:Ljava/lang/Class;

    .line 84475905
    .line 84475906
    const/4 v1, 0x1

    .line 84475907
    new-array v1, v1, [Ljava/lang/Class;

    .line 84475908
    .line 84475909
    const/4 v2, 0x0

    .line 84475910
    aput-object p2, v1, v2

    .line 84475911
    .line 84475912
    invoke-virtual {v0, p1, v1}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84475913
    .line 84475914
    .line 84475915
    move-result-object v4

    .line 84475916
    new-instance p1, Lknk/i;

    .line 84475917
    .line 84475918
    move-object v3, p1

    .line 84475919
    move-object v5, p2

    .line 84475920
    move-object v6, p3

    .line 84475921
    move v7, p4

    .line 84475922
    move v8, p5

    .line 84475923
    invoke-direct/range {v3 .. v8}, Lknk/i;-><init>(Ljava/lang/reflect/Method;Ljava/lang/Class;Lorg/greenrobot/eventbus/ThreadMode;IZ)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84475924
    .line 84475925
    .line 84475926
    return-object p1

    .line 84475927
    :catch_0
    move-exception p1

    .line 84475928
    new-instance p2, Lorg/greenrobot/eventbus/EventBusException;

    .line 84475929
    .line 84475930
    new-instance p3, Ljava/lang/StringBuilder;

    .line 84475931
    .line 84475932
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 84475933
    .line 84475934
    .line 84475935
    const-string p4, "Could not find subscriber method in "

    .line 84475936
    .line 84475937
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84475938
    .line 84475939
    .line 84475940
    iget-object p4, p0, Llnk/a;->a:Ljava/lang/Class;

    .line 84475941
    .line 84475942
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84475943
    .line 84475944
    .line 84475945
    const-string p4, ". Maybe a missing ProGuard rule?"

    .line 84475946
    .line 84475947
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84475948
    .line 84475949
    .line 84475950
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84475951
    .line 84475952
    .line 84475953
    move-result-object p3

    .line 84475954
    invoke-direct {p2, p3, p1}, Lorg/greenrobot/eventbus/EventBusException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 84475955
    .line 84475956
    .line 84475957
    throw p2
.end method
