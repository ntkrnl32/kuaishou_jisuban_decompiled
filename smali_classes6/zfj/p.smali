.class public Lzfj/p;
.super Lebj/x6;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lzfj/r;


# direct methods
.method public constructor <init>(Lzfj/r;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lzfj/p;->b:Lzfj/r;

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
    .locals 3

    .line 17235968
    const-class v0, Lzfj/p;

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
    const/4 v0, 0x1

    .line 17235980
    const/4 v1, 0x0

    .line 17235981
    if-eqz p1, :cond_1

    .line 17235982
    .line 17235983
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result p1

    .line 17235991
    if-nez p1, :cond_1

    .line 17235992
    .line 17235993
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17235994
    .line 17235995
    iget-object p1, p1, Lzfj/r;->u:Landroid/view/View;

    .line 17235996
    .line 17235997
    invoke-static {p1, v1, v0}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17235998
    .line 17235999
    .line 17236000
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17236001
    .line 17236002
    iput-boolean v0, p1, Lzfj/r;->C:Z

    .line 17236003
    .line 17236004
    invoke-virtual {p1}, Lzfj/r;->Je()V

    .line 17236005
    .line 17236006
    .line 17236007
    goto :goto_0

    .line 17236008
    :cond_1
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17236009
    .line 17236010
    iget-object p1, p1, Lzfj/r;->u:Landroid/view/View;

    .line 17236011
    .line 17236012
    const/16 v2, 0x8

    .line 17236013
    .line 17236014
    invoke-static {p1, v2, v1}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 17236015
    .line 17236016
    .line 17236017
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17236018
    .line 17236019
    iput-boolean v1, p1, Lzfj/r;->C:Z

    .line 17236020
    .line 17236021
    :goto_0
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17236022
    .line 17236023
    iget-object v1, p1, Lzfj/r;->G:Lpek/c;

    .line 17236024
    .line 17236025
    iget-boolean p1, p1, Lzfj/r;->C:Z

    .line 17236026
    .line 17236027
    xor-int/2addr p1, v0

    .line 17236028
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object p1

    .line 17236032
    invoke-interface {v1, p1}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Lzfj/p;->b:Lzfj/r;

    .line 17236036
    .line 17236037
    invoke-virtual {p1}, Lzfj/r;->Je()V

    .line 17236038
    .line 17236039
    .line 17236040
    return-void
.end method
