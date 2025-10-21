.class public final Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->xe()V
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
.field public final synthetic b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    check-cast p1, Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    const-class v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;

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
    goto :goto_3

    .line 17235981
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17235982
    .line 17235983
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->t:Z

    .line 17235984
    .line 17235985
    const/16 v2, 0x8

    .line 17235986
    .line 17235987
    const-string v3, "it"

    .line 17235988
    .line 17235989
    const/4 v4, 0x0

    .line 17235990
    const-string v5, "editView"

    .line 17235991
    .line 17235992
    const/4 v6, 0x0

    .line 17235993
    if-eqz v1, :cond_4

    .line 17235994
    .line 17235995
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 17235996
    .line 17235997
    if-nez v0, :cond_1

    .line 17235998
    .line 17235999
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236000
    .line 17236001
    .line 17236002
    move-object v0, v4

    .line 17236003
    :cond_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-eqz v1, :cond_2

    .line 17236011
    .line 17236012
    const/4 v2, 0x0

    .line 17236013
    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236017
    .line 17236018
    .line 17236019
    move-result p1

    .line 17236020
    if-eqz p1, :cond_7

    .line 17236021
    .line 17236022
    iget-object p1, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17236023
    .line 17236024
    iget-object p1, p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 17236025
    .line 17236026
    if-nez p1, :cond_3

    .line 17236027
    .line 17236028
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236029
    .line 17236030
    .line 17236031
    goto :goto_0

    .line 17236032
    :cond_3
    move-object v4, p1

    .line 17236033
    :goto_0
    new-instance p1, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;

    .line 17236034
    .line 17236035
    iget-object v0, p0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a$f;->b:Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;

    .line 17236036
    .line 17236037
    invoke-direct {p1, v0}, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/c;-><init>(Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;)V

    .line 17236038
    .line 17236039
    .line 17236040
    const-wide/16 v0, 0x64

    .line 17236041
    .line 17236042
    invoke-virtual {v4, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236043
    .line 17236044
    .line 17236045
    goto :goto_3

    .line 17236046
    :cond_4
    iget-object v0, v0, Lcom/yxcorp/gifshow/homepage/kcube/actionbar/leftrightview/presenter/a;->w:Landroid/view/View;

    .line 17236047
    .line 17236048
    if-nez v0, :cond_5

    .line 17236049
    .line 17236050
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17236051
    .line 17236052
    .line 17236053
    goto :goto_1

    .line 17236054
    :cond_5
    move-object v4, v0

    .line 17236055
    :goto_1
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17236056
    .line 17236057
    .line 17236058
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result p1

    .line 17236062
    if-eqz p1, :cond_6

    .line 17236063
    .line 17236064
    goto :goto_2

    .line 17236065
    :cond_6
    const/4 v2, 0x0

    .line 17236066
    :goto_2
    invoke-virtual {v4, v2}, Landroid/view/View;->setVisibility(I)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_7
    :goto_3
    return-void
.end method
