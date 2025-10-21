.class public Lrfj/s0;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lrfj/p0;


# direct methods
.method public constructor <init>(Lrfj/p0;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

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
    const-class v0, Lrfj/s0;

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
    if-eqz p1, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235982
    .line 17235983
    .line 17235984
    move-result-object p1

    .line 17235985
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-nez p1, :cond_1

    .line 17235990
    .line 17235991
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17235992
    .line 17235993
    iget-object p1, p1, Lrfj/p0;->F:Landroid/view/View;

    .line 17235994
    .line 17235995
    const/4 v0, 0x0

    .line 17235996
    const/4 v1, 0x1

    .line 17235997
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17236001
    .line 17236002
    iget-object p1, p1, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 17236003
    .line 17236004
    invoke-static {p1, v0, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236005
    .line 17236006
    .line 17236007
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17236008
    .line 17236009
    iget-object p1, p1, Lrfj/p0;->V:Lpek/c;

    .line 17236010
    .line 17236011
    if-eqz p1, :cond_2

    .line 17236012
    .line 17236013
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17236014
    .line 17236015
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236016
    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17236020
    .line 17236021
    iget-object p1, p1, Lrfj/p0;->F:Landroid/view/View;

    .line 17236022
    .line 17236023
    const/16 v0, 0x8

    .line 17236024
    .line 17236025
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17236026
    .line 17236027
    .line 17236028
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17236029
    .line 17236030
    iget-object p1, p1, Lrfj/p0;->G:Landroid/widget/Switch;

    .line 17236031
    .line 17236032
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setVisibility(I)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Lrfj/s0;->b:Lrfj/p0;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Lrfj/p0;->V:Lpek/c;

    .line 17236038
    .line 17236039
    if-eqz p1, :cond_2

    .line 17236040
    .line 17236041
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17236042
    .line 17236043
    invoke-interface {p1, v0}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236044
    .line 17236045
    .line 17236046
    :cond_2
    :goto_0
    return-void
.end method
