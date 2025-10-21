.class public final Lg8g/e$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg8g/e;->l()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lg8g/e;


# direct methods
.method public constructor <init>(Lg8g/e;)V
    .locals 0

    iput-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 5

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lg8g/e$f;

    .line 17235971
    .line 17235972
    const-string v1, "1"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    sget-object v0, Ln8g/d;->a:Ln8g/d$a;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ln8g/d$a;->a()Ln8g/d;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "plugin success "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v1

    .line 17236004
    const/4 v2, 0x0

    .line 17236005
    new-array v3, v2, [Ljava/lang/Object;

    .line 17236006
    .line 17236007
    const-string v4, "Kwaiscreencast"

    .line 17236008
    .line 17236009
    invoke-virtual {v0, v4, v1, v3}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236010
    .line 17236011
    .line 17236012
    const-string v0, "it"

    .line 17236013
    .line 17236014
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    if-eqz p1, :cond_3

    .line 17236022
    .line 17236023
    iget-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236024
    .line 17236025
    iget-object p1, p1, Lg8g/e;->d:Lgmi/e;

    .line 17236026
    .line 17236027
    const v0, -0x769d1ad0

    .line 17236028
    .line 17236029
    .line 17236030
    if-eqz p1, :cond_1

    .line 17236031
    .line 17236032
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    check-cast v1, Lgmi/c;

    .line 17236037
    .line 17236038
    invoke-interface {v1, p1}, Lgmi/c;->fG(Lgmi/e;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_1
    iget-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236042
    .line 17236043
    iget-object p1, p1, Lg8g/e;->u:Lgmi/b;

    .line 17236044
    .line 17236045
    if-eqz p1, :cond_2

    .line 17236046
    .line 17236047
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    check-cast v0, Lgmi/c;

    .line 17236052
    .line 17236053
    invoke-interface {v0, p1}, Lgmi/c;->TR0(Lgmi/b;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_2
    iget-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Lg8g/e;->f()Landroid/os/Handler;

    .line 17236059
    .line 17236060
    .line 17236061
    move-result-object p1

    .line 17236062
    iget-object v0, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236063
    .line 17236064
    iget-object v0, v0, Lg8g/e;->w:Ljava/lang/Runnable;

    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17236067
    .line 17236068
    .line 17236069
    iget-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236070
    .line 17236071
    iget-boolean v0, p1, Lg8g/e;->t:Z

    .line 17236072
    .line 17236073
    if-eqz v0, :cond_3

    .line 17236074
    .line 17236075
    invoke-virtual {p1}, Lg8g/e;->t()V

    .line 17236076
    .line 17236077
    .line 17236078
    iget-object p1, p0, Lg8g/e$f;->b:Lg8g/e;

    .line 17236079
    .line 17236080
    iput-boolean v2, p1, Lg8g/e;->t:Z

    .line 17236081
    .line 17236082
    :cond_3
    :goto_0
    return-void
.end method
