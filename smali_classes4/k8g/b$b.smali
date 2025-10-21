.class public final Lk8g/b$b;
.super Le1d/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lk8g/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Lk8g/b;


# direct methods
.method public constructor <init>(Lk8g/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lk8g/b$b;->b:Lk8g/b;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 33685504
    const-class v0, Lk8g/b$b;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const-string p2, "activity"

    .line 33685516
    .line 33685517
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685518
    .line 33685519
    .line 33685520
    sget p2, Lhjd/b;->a:I

    .line 33685521
    .line 33685522
    if-eqz p2, :cond_1

    .line 33685523
    .line 33685524
    iget-object p2, p0, Lk8g/b$b;->b:Lk8g/b;

    .line 33685525
    .line 33685526
    iget-object p2, p2, Lk8g/b;->t:Ljava/lang/String;

    .line 33685527
    .line 33685528
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685529
    .line 33685530
    .line 33685531
    :cond_1
    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 5

    .line 17235968
    const-class v0, Lk8g/b$b;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "activity"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-static {}, Lz18/g;->c()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-eqz v0, :cond_1

    .line 17235989
    .line 17235990
    sget-object p1, Lg8g/e;->y:Lg8g/e$a;

    .line 17235991
    .line 17235992
    invoke-virtual {p1}, Lg8g/e$a;->a()Lg8g/e;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-virtual {v0}, Lg8g/e;->w()V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p1}, Lg8g/e$a;->a()Lg8g/e;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    invoke-virtual {p1}, Lg8g/e;->c()V

    .line 17236004
    .line 17236005
    .line 17236006
    sget-object p1, Li8g/g;->h:Li8g/g$a;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Li8g/g$a;->a()Li8g/g;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object p1

    .line 17236012
    invoke-virtual {p1}, Li8g/g;->a()V

    .line 17236013
    .line 17236014
    .line 17236015
    return-void

    .line 17236016
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p1

    .line 17236020
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 17236021
    .line 17236022
    .line 17236023
    move-result-object p1

    .line 17236024
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17236025
    .line 17236026
    const-class v1, Ln8g/b;

    .line 17236027
    .line 17236028
    const/4 v2, 0x0

    .line 17236029
    const-string v3, "1"

    .line 17236030
    .line 17236031
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object v1

    .line 17236035
    if-eq v1, v0, :cond_2

    .line 17236036
    .line 17236037
    check-cast v1, Ljava/lang/Boolean;

    .line 17236038
    .line 17236039
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236040
    .line 17236041
    .line 17236042
    move-result p1

    .line 17236043
    goto :goto_1

    .line 17236044
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17236045
    .line 17236046
    .line 17236047
    move-result v1

    .line 17236048
    const/4 v4, 0x1

    .line 17236049
    if-eqz v1, :cond_3

    .line 17236050
    .line 17236051
    const/4 p1, 0x1

    .line 17236052
    goto :goto_1

    .line 17236053
    :cond_3
    sget-object v1, Ln8g/a;->a:Ljava/util/Set;

    .line 17236054
    .line 17236055
    const-class v1, Ln8g/a;

    .line 17236056
    .line 17236057
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    if-eq v1, v0, :cond_4

    .line 17236062
    .line 17236063
    check-cast v1, Ljava/lang/Boolean;

    .line 17236064
    .line 17236065
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236066
    .line 17236067
    .line 17236068
    move-result p1

    .line 17236069
    goto :goto_0

    .line 17236070
    :cond_4
    sget-object v0, Ln8g/a;->a:Ljava/util/Set;

    .line 17236071
    .line 17236072
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17236073
    .line 17236074
    .line 17236075
    move-result p1

    .line 17236076
    :goto_0
    xor-int/2addr p1, v4

    .line 17236077
    :goto_1
    if-nez p1, :cond_5

    .line 17236078
    .line 17236079
    sget-object p1, Li8g/g;->h:Li8g/g$a;

    .line 17236080
    .line 17236081
    invoke-virtual {p1}, Li8g/g$a;->a()Li8g/g;

    .line 17236082
    .line 17236083
    .line 17236084
    move-result-object p1

    .line 17236085
    invoke-virtual {p1}, Li8g/g;->hide()V

    .line 17236086
    .line 17236087
    .line 17236088
    goto :goto_2

    .line 17236089
    :cond_5
    sget-object p1, Li8g/g;->h:Li8g/g$a;

    .line 17236090
    .line 17236091
    invoke-virtual {p1}, Li8g/g$a;->a()Li8g/g;

    .line 17236092
    .line 17236093
    .line 17236094
    move-result-object p1

    .line 17236095
    invoke-virtual {p1}, Li8g/g;->show()V

    .line 17236096
    .line 17236097
    .line 17236098
    :goto_2
    return-void
.end method
