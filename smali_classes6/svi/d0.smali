.class public final Lsvi/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/a;


# instance fields
.field public final synthetic a:Lsvi/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lsvi/c0$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">.d;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsvi/c0;Lsvi/c0$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">;",
            "Lsvi/c0<",
            "Lsvi/b0;",
            ">.d;)V"
        }
    .end annotation

    iput-object p1, p0, Lsvi/d0;->a:Lsvi/c0;

    iput-object p2, p0, Lsvi/d0;->b:Lsvi/c0$d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Leek/c;)V
    .locals 10

    .line 17235968
    const-string v0, "emitter"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    iget-object v0, p0, Lsvi/d0;->a:Lsvi/c0;

    .line 17235974
    .line 17235975
    const-string v1, "installWithDialogWithNewActivity"

    .line 17235976
    .line 17235977
    invoke-virtual {v0, v1}, Lsvi/c0;->m(Ljava/lang/String;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-static {}, Lsvi/q1;->l()J

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-wide v4

    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->c:Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity$a;

    .line 17235985
    .line 17235986
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    const-string v2, "getAppContext()"

    .line 17235991
    .line 17235992
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235993
    .line 17235994
    .line 17235995
    iget-object v2, p0, Lsvi/d0;->a:Lsvi/c0;

    .line 17235996
    .line 17235997
    invoke-virtual {v2}, Lsvi/c0;->f()Ljava/lang/String;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v8

    .line 17236001
    new-instance v9, Lsvi/d0$a;

    .line 17236002
    .line 17236003
    iget-object v3, p0, Lsvi/d0;->a:Lsvi/c0;

    .line 17236004
    .line 17236005
    iget-object v7, p0, Lsvi/d0;->b:Lsvi/c0$d;

    .line 17236006
    .line 17236007
    move-object v2, v9

    .line 17236008
    move-object v6, p1

    .line 17236009
    invoke-direct/range {v2 .. v7}, Lsvi/d0$a;-><init>(Lsvi/c0;JLeek/c;Lsvi/c0$d;)V

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p1, "context"

    .line 17236016
    .line 17236017
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236018
    .line 17236019
    .line 17236020
    const-string p1, "dynamicModuleName"

    .line 17236021
    .line 17236022
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236023
    .line 17236024
    .line 17236025
    const-string p1, "listener"

    .line 17236026
    .line 17236027
    invoke-static {v9, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    sget-object p1, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;->d:Ljava/util/List;

    .line 17236031
    .line 17236032
    invoke-interface {p1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    new-instance p1, Landroid/content/Intent;

    .line 17236036
    .line 17236037
    const-class v0, Lcom/yxcorp/gifshow/util/DynamicModuleDialogInstallActivity;

    .line 17236038
    .line 17236039
    invoke-direct {p1, v1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17236040
    .line 17236041
    .line 17236042
    const-string v0, "DYNAMIC_MODULE_NAME"

    .line 17236043
    .line 17236044
    invoke-virtual {p1, v0, v8}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 17236045
    .line 17236046
    .line 17236047
    const/high16 v0, 0x10000000

    .line 17236048
    .line 17236049
    invoke-virtual {p1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 17236050
    .line 17236051
    .line 17236052
    invoke-virtual {v1, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 17236053
    .line 17236054
    .line 17236055
    return-void
.end method
