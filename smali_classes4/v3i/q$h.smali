.class public final Lv3i/q$h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv3i/q;->Le()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lv3i/q;


# direct methods
.method public constructor <init>(Lv3i/q;)V
    .locals 0

    iput-object p1, p0, Lv3i/q$h;->b:Lv3i/q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    check-cast p1, Ljava/lang/String;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235971
    .line 17235972
    const-class v1, Lv3i/q$h;

    .line 17235973
    .line 17235974
    const-string v2, "1"

    .line 17235975
    .line 17235976
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v1

    .line 17235980
    if-eq v1, v0, :cond_0

    .line 17235981
    .line 17235982
    check-cast v1, Ljava/lang/Boolean;

    .line 17235983
    .line 17235984
    goto :goto_1

    .line 17235985
    :cond_0
    const-string v1, "it"

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    new-instance v1, Ljava/io/File;

    .line 17235991
    .line 17235992
    invoke-direct {v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    new-instance v2, Ljava/io/File;

    .line 17235996
    .line 17235997
    iget-object v3, p0, Lv3i/q$h;->b:Lv3i/q;

    .line 17235998
    .line 17235999
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    const-class v4, Lv3i/q;

    .line 17236003
    .line 17236004
    const-string v5, "10"

    .line 17236005
    .line 17236006
    invoke-static {p1, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v3

    .line 17236010
    if-eq v3, v0, :cond_1

    .line 17236011
    .line 17236012
    check-cast v3, Ljava/lang/String;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-static {}, Lkpi/o0;->a()Ljava/io/File;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object v3

    .line 17236024
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v3

    .line 17236028
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    .line 17236032
    .line 17236033
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236034
    .line 17236035
    .line 17236036
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17236037
    .line 17236038
    .line 17236039
    move-result-object p1

    .line 17236040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-wide v3

    .line 17236047
    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17236048
    .line 17236049
    .line 17236050
    const-string p1, ".jpg"

    .line 17236051
    .line 17236052
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object v3

    .line 17236059
    :goto_0
    invoke-direct {v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17236060
    .line 17236061
    .line 17236062
    invoke-static {v1, v2}, Ll5k/c;->d(Ljava/io/File;Ljava/io/File;)Z

    .line 17236063
    .line 17236064
    .line 17236065
    move-result p1

    .line 17236066
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object v1

    .line 17236070
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236071
    .line 17236072
    .line 17236073
    move-result p1

    .line 17236074
    if-eqz p1, :cond_2

    .line 17236075
    .line 17236076
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17236077
    .line 17236078
    .line 17236079
    move-result-object p1

    .line 17236080
    invoke-static {p1, v2}, Lpyh/a;->g(Landroid/content/Context;Ljava/io/File;)V

    .line 17236081
    .line 17236082
    .line 17236083
    :cond_2
    :goto_1
    return-object v1
.end method
