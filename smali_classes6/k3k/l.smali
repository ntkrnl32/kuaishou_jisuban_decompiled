.class public final synthetic Lk3k/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Lcom/yxcorp/retrofit/c$b;Ljava/lang/String;Ljava/lang/String;)Landroid/util/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 51707904
    new-instance v0, Landroid/util/Pair;

    .line 51707905
    .line 51707906
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51707907
    .line 51707908
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51707909
    .line 51707910
    .line 51707911
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707912
    .line 51707913
    .line 51707914
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51707915
    .line 51707916
    .line 51707917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51707918
    .line 51707919
    .line 51707920
    move-result-object p1

    .line 51707921
    invoke-static {p1}, Lrik/a;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    const-string p2, "__NStokensig"

    .line 51707926
    .line 51707927
    invoke-direct {v0, p2, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51707928
    .line 51707929
    .line 51707930
    return-object v0
.end method
