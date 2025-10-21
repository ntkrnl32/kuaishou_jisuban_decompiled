.class public Lrfj/l1;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lrfj/m1;


# direct methods
.method public constructor <init>(Lrfj/m1;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lrfj/l1;

    .line 17235969
    .line 17235970
    const-string v1, "1"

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
    iget-object v0, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lrfj/m1;->z:Lpek/c;

    .line 17235982
    .line 17235983
    if-nez v0, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    const/4 v0, 0x0

    .line 17235987
    if-eqz p1, :cond_3

    .line 17235988
    .line 17235989
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p1

    .line 17235993
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result p1

    .line 17235997
    if-nez p1, :cond_3

    .line 17235998
    .line 17235999
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236000
    .line 17236001
    iget-object p1, p1, Lrfj/m1;->z:Lpek/c;

    .line 17236002
    .line 17236003
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236004
    .line 17236005
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lrfj/m1;->w:Landroid/view/View;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_2

    .line 17236013
    .line 17236014
    const/4 v1, 0x1

    .line 17236015
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236016
    .line 17236017
    .line 17236018
    :cond_2
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236019
    .line 17236020
    iget-object v0, p1, Lrfj/m1;->y:Lpek/c;

    .line 17236021
    .line 17236022
    if-eqz v0, :cond_5

    .line 17236023
    .line 17236024
    invoke-virtual {p1}, Lrfj/m1;->Je()Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result p1

    .line 17236028
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-interface {v0, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    goto :goto_0

    .line 17236036
    :cond_3
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236037
    .line 17236038
    iget-object p1, p1, Lrfj/m1;->z:Lpek/c;

    .line 17236039
    .line 17236040
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236041
    .line 17236042
    invoke-interface {p1, v1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236043
    .line 17236044
    .line 17236045
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236046
    .line 17236047
    iget-object p1, p1, Lrfj/m1;->w:Landroid/view/View;

    .line 17236048
    .line 17236049
    if-eqz p1, :cond_4

    .line 17236050
    .line 17236051
    const/4 v1, 0x4

    .line 17236052
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236053
    .line 17236054
    .line 17236055
    :cond_4
    iget-object p1, p0, Lrfj/l1;->b:Lrfj/m1;

    .line 17236056
    .line 17236057
    iget-object p1, p1, Lrfj/m1;->y:Lpek/c;

    .line 17236058
    .line 17236059
    if-eqz p1, :cond_5

    .line 17236060
    .line 17236061
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236062
    .line 17236063
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236064
    .line 17236065
    .line 17236066
    :cond_5
    :goto_0
    return-void
.end method
