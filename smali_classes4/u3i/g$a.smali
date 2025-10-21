.class public final Lu3i/g$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu3i/g;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lu3i/g;


# direct methods
.method public constructor <init>(Lu3i/g;)V
    .locals 0

    iput-object p1, p0, Lu3i/g$a;->b:Lu3i/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 6

    .line 17235968
    const-class v0, Lu3i/g$a;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Ljava/lang/Boolean;

    .line 17235981
    .line 17235982
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget-object p1, p0, Lu3i/g$a;->b:Lu3i/g;

    .line 17235988
    .line 17235989
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    const-class v0, Lu3i/g;

    .line 17235993
    .line 17235994
    const-string v1, "7"

    .line 17235995
    .line 17235996
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235997
    .line 17235998
    .line 17235999
    move-result v0

    .line 17236000
    const/4 v1, 0x1

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v0, Lr28/f;->a:Lr28/f;

    .line 17236005
    .line 17236006
    iget-object v2, p1, Lu3i/g;->t:Ljava/lang/String;

    .line 17236007
    .line 17236008
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v4, "onOptionLongClick_start: activity="

    .line 17236014
    .line 17236015
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v4

    .line 17236022
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236026
    .line 17236027
    .line 17236028
    move-result-object v3

    .line 17236029
    const/4 v4, 0x0

    .line 17236030
    new-array v5, v4, [Ljava/lang/Object;

    .line 17236031
    .line 17236032
    invoke-virtual {v0, v2, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17236033
    .line 17236034
    .line 17236035
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236036
    .line 17236037
    .line 17236038
    move-result-object v0

    .line 17236039
    if-nez v0, :cond_2

    .line 17236040
    .line 17236041
    goto :goto_0

    .line 17236042
    :cond_2
    new-instance v2, Lsca/b;

    .line 17236043
    .line 17236044
    invoke-direct {v2, v0}, Lsca/b;-><init>(Landroid/content/Context;)V

    .line 17236045
    .line 17236046
    .line 17236047
    invoke-virtual {v2, v1}, Lsca/b;->g(Z)Lsca/b;

    .line 17236048
    .line 17236049
    .line 17236050
    new-array v3, v1, [I

    .line 17236051
    .line 17236052
    const v5, 0x7f112e01

    .line 17236053
    .line 17236054
    .line 17236055
    aput v5, v3, v4

    .line 17236056
    .line 17236057
    invoke-virtual {v2, v3}, Lsca/b;->k([I)Lsca/b;

    .line 17236058
    .line 17236059
    .line 17236060
    invoke-virtual {v2, v1}, Lsca/b;->j(Z)Lsca/b;

    .line 17236061
    .line 17236062
    .line 17236063
    new-instance v3, Lu3i/h;

    .line 17236064
    .line 17236065
    invoke-direct {v3, v0, p1}, Lu3i/h;-><init>(Landroid/app/Activity;Lu3i/g;)V

    .line 17236066
    .line 17236067
    .line 17236068
    invoke-virtual {v2, v3}, Lsca/b;->n(Landroid/content/DialogInterface$OnClickListener;)Lsca/b;

    .line 17236069
    .line 17236070
    .line 17236071
    invoke-virtual {v2}, Lsca/b;->t()Landroid/app/Dialog;

    .line 17236072
    .line 17236073
    .line 17236074
    :goto_0
    return v1
.end method
