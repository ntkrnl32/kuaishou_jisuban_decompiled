.class public Li1g/i$c;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1g/i;->doBindView(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Li1g/i;


# direct methods
.method public constructor <init>(Li1g/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Li1g/i$c;->c:Li1g/i;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Li1g/i$c;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result p1

    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lz18/g;->f()Z

    .line 17235980
    .line 17235981
    .line 17235982
    move-result p1

    .line 17235983
    if-nez p1, :cond_1

    .line 17235984
    .line 17235985
    const p1, 0x7f120626

    .line 17235986
    .line 17235987
    .line 17235988
    const v0, 0x7f110491

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1, v0}, Lkea/i;->b(II)Lkea/i;

    .line 17235992
    .line 17235993
    .line 17235994
    return-void

    .line 17235995
    :cond_1
    iget-object p1, p0, Li1g/i$c;->c:Li1g/i;

    .line 17235996
    .line 17235997
    invoke-virtual {p1}, Li1g/i;->Ke()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result p1

    .line 17236001
    if-nez p1, :cond_2

    .line 17236002
    .line 17236003
    return-void

    .line 17236004
    :cond_2
    iget-object p1, p0, Li1g/i$c;->c:Li1g/i;

    .line 17236005
    .line 17236006
    iget-object p1, p1, Li1g/i;->w:Li1g/b;

    .line 17236007
    .line 17236008
    invoke-virtual {p1}, Li1g/b;->b()V

    .line 17236009
    .line 17236010
    .line 17236011
    const/4 p1, 0x0

    .line 17236012
    iget-object v0, p0, Li1g/i$c;->c:Li1g/i;

    .line 17236013
    .line 17236014
    iget-object v0, v0, Li1g/i;->R:Lcom/kwai/library/widget/textview/IconifyTextView;

    .line 17236015
    .line 17236016
    invoke-static {p1, v0}, Lpki/a;->b(Landroid/view/View;Landroid/view/View;)V

    .line 17236017
    .line 17236018
    .line 17236019
    const p1, -0x2f012198

    .line 17236020
    .line 17236021
    .line 17236022
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236023
    .line 17236024
    .line 17236025
    move-result-object p1

    .line 17236026
    check-cast p1, Lic8/a;

    .line 17236027
    .line 17236028
    const/16 v0, 0x329

    .line 17236029
    .line 17236030
    const-string v1, "menu_message"

    .line 17236031
    .line 17236032
    invoke-interface {p1, v0, v1}, Lic8/a;->sa0(ILjava/lang/String;)V

    .line 17236033
    .line 17236034
    .line 17236035
    iget-object p1, p0, Li1g/i$c;->c:Li1g/i;

    .line 17236036
    .line 17236037
    iget-object p1, p1, Li1g/i;->x:Lxr7/e;

    .line 17236038
    .line 17236039
    const/4 v0, 0x7

    .line 17236040
    invoke-interface {p1, v0}, Lxr7/e;->b(I)V

    .line 17236041
    .line 17236042
    .line 17236043
    iget-object p1, p0, Li1g/i$c;->c:Li1g/i;

    .line 17236044
    .line 17236045
    iget p1, p1, Li1g/i;->B:I

    .line 17236046
    .line 17236047
    const-string v0, "message"

    .line 17236048
    .line 17236049
    invoke-static {v0, p1}, Lpki/f;->e(Ljava/lang/String;I)V

    .line 17236050
    .line 17236051
    .line 17236052
    const p1, 0x2b203b5e

    .line 17236053
    .line 17236054
    .line 17236055
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17236056
    .line 17236057
    .line 17236058
    move-result-object p1

    .line 17236059
    check-cast p1, Lul8/a;

    .line 17236060
    .line 17236061
    iget-object v0, p0, Li1g/i$c;->c:Li1g/i;

    .line 17236062
    .line 17236063
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17236064
    .line 17236065
    .line 17236066
    move-result-object v0

    .line 17236067
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 17236068
    .line 17236069
    const/4 v1, 0x0

    .line 17236070
    const/4 v2, 0x2

    .line 17236071
    invoke-interface {p1, v0, v1, v2}, Lul8/a;->YL0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ZI)V

    .line 17236072
    .line 17236073
    .line 17236074
    return-void
.end method
