.class public Liej/r$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;
.implements Lbea/k;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liej/r;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lhek/g<",
        "Landroid/content/Intent;",
        ">;",
        "Lbea/k;"
    }
.end annotation


# instance fields
.field public final synthetic b:Liej/r;


# direct methods
.method public constructor <init>(Liej/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Liej/r$b;->b:Liej/r;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Liej/r;Liej/r$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Liej/r$b;-><init>(Liej/r;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 2
    .param p1    # Lcom/kwai/library/widget/popup/dialog/KSDialog;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    const-class v0, Liej/r$b;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result p1

    .line 33751048
    if-eqz p1, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object p1, p0, Liej/r$b;->b:Liej/r;

    .line 33751052
    .line 33751053
    invoke-virtual {p1}, Liej/r;->Je()Lio/reactivex/Observable;

    .line 33751054
    .line 33751055
    .line 33751056
    move-result-object p1

    .line 33751057
    invoke-virtual {p1, p0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33751058
    .line 33751059
    .line 33751060
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17235968
    check-cast p1, Landroid/content/Intent;

    .line 17235969
    .line 17235970
    const-class v0, Liej/r$b;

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
    goto :goto_1

    .line 17235981
    :cond_0
    const/4 v0, 0x0

    .line 17235982
    const-string v1, "outputX"

    .line 17235983
    .line 17235984
    invoke-static {p1, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    const/16 v2, 0x1e0

    .line 17235989
    .line 17235990
    if-lt v1, v2, :cond_4

    .line 17235991
    .line 17235992
    const-string v1, "outputY"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1, v0}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 17235995
    .line 17235996
    .line 17235997
    move-result p1

    .line 17235998
    if-ge p1, v2, :cond_1

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_1
    iget-object p1, p0, Liej/r$b;->b:Liej/r;

    .line 17236002
    .line 17236003
    iget-object p1, p1, Liej/r;->E:Ljava/io/File;

    .line 17236004
    .line 17236005
    if-eqz p1, :cond_5

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result p1

    .line 17236011
    if-nez p1, :cond_2

    .line 17236012
    .line 17236013
    goto :goto_1

    .line 17236014
    :cond_2
    iget-object p1, p0, Liej/r$b;->b:Liej/r;

    .line 17236015
    .line 17236016
    iget-object p1, p1, Liej/r;->E:Ljava/io/File;

    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-wide v0

    .line 17236022
    const-wide/16 v2, 0x64

    .line 17236023
    .line 17236024
    cmp-long p1, v0, v2

    .line 17236025
    .line 17236026
    if-gez p1, :cond_3

    .line 17236027
    .line 17236028
    goto :goto_1

    .line 17236029
    :cond_3
    iget-object p1, p0, Liej/r$b;->b:Liej/r;

    .line 17236030
    .line 17236031
    const/4 v0, 0x1

    .line 17236032
    iput-boolean v0, p1, Liej/r;->G:Z

    .line 17236033
    .line 17236034
    new-instance p1, Liej/t;

    .line 17236035
    .line 17236036
    invoke-direct {p1, p0}, Liej/t;-><init>(Liej/r$b;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-static {p1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17236040
    .line 17236041
    .line 17236042
    goto :goto_1

    .line 17236043
    :cond_4
    :goto_0
    new-instance p1, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236044
    .line 17236045
    iget-object v0, p0, Liej/r$b;->b:Liej/r;

    .line 17236046
    .line 17236047
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236048
    .line 17236049
    .line 17236050
    move-result-object v0

    .line 17236051
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;)V

    .line 17236052
    .line 17236053
    .line 17236054
    const v0, 0x7f112aff

    .line 17236055
    .line 17236056
    .line 17236057
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {p1, p0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236061
    .line 17236062
    .line 17236063
    const v0, 0x7f112af6

    .line 17236064
    .line 17236065
    .line 17236066
    invoke-virtual {p1, v0}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 17236067
    .line 17236068
    .line 17236069
    invoke-static {p1}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_5
    :goto_1
    return-void
.end method
