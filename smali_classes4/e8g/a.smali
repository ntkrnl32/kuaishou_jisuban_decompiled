.class public final Le8g/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Le8g/a$a;
    }
.end annotation


# static fields
.field public static final c:Le8g/a$a;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Le8g/a$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Le8g/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Le8g/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Le8g/a;->c:Le8g/a$a;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;)V
    .locals 1

    .line 17170432
    const-string v0, "activity"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Le8g/a;->a:Landroidx/fragment/app/FragmentActivity;

    .line 17170441
    .line 17170442
    new-instance p1, Le8g/a$b;

    .line 17170443
    .line 17170444
    invoke-direct {p1, p0}, Le8g/a$b;-><init>(Le8g/a;)V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Le8g/a;->b:Le8g/a$b;

    .line 17170448
    .line 17170449
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V
    .locals 4

    .line 17235968
    const-class v0, Le8g/a;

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
    invoke-static {}, Lkyf/c;->h()Lkyf/c;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235984
    .line 17235985
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235986
    .line 17235987
    .line 17235988
    const-string v2, "fragment = "

    .line 17235989
    .line 17235990
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235994
    .line 17235995
    .line 17235996
    const-string v2, ", currentFragment = "

    .line 17235997
    .line 17235998
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    .line 17236001
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v2

    .line 17236005
    invoke-interface {v2}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v2

    .line 17236009
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    const/16 v2, 0x20

    .line 17236013
    .line 17236014
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236015
    .line 17236016
    .line 17236017
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v1

    .line 17236021
    const/4 v2, 0x0

    .line 17236022
    new-array v2, v2, [Ljava/lang/Object;

    .line 17236023
    .line 17236024
    const-string v3, "ActivityLaunchFinishManager"

    .line 17236025
    .line 17236026
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-static {}, Lab8/p;->a()Lab8/q;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-interface {v0}, Lab8/q;->F60()Landroidx/fragment/app/Fragment;

    .line 17236034
    .line 17236035
    .line 17236036
    move-result-object v0

    .line 17236037
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236038
    .line 17236039
    .line 17236040
    move-result v0

    .line 17236041
    if-nez v0, :cond_1

    .line 17236042
    .line 17236043
    return-void

    .line 17236044
    :cond_1
    const v0, -0x500d8a20

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    check-cast v0, Lcom/yxcorp/gifshow/l0;

    .line 17236052
    .line 17236053
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object v0

    .line 17236057
    invoke-static {p1}, Lxr7/f;->d(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    .line 17236058
    .line 17236059
    .line 17236060
    move-result-object v1

    .line 17236061
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17236062
    .line 17236063
    .line 17236064
    move-result-object v2

    .line 17236065
    invoke-static {v2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-static {p1}, Lxr7/f;->c(Landroidx/fragment/app/Fragment;)Z

    .line 17236069
    .line 17236070
    .line 17236071
    move-result p1

    .line 17236072
    invoke-interface {v0, v1, v2, p1}, Ls0d/w1;->y(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 17236073
    .line 17236074
    .line 17236075
    return-void
.end method
