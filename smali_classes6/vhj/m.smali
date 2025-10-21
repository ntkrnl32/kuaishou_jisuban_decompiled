.class public final Lvhj/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ldij/j;

.field public final synthetic c:I

.field public final synthetic d:Lvhj/n;


# direct methods
.method public constructor <init>(Ldij/j;ILvhj/n;)V
    .locals 0

    iput-object p1, p0, Lvhj/m;->b:Ldij/j;

    iput p2, p0, Lvhj/m;->c:I

    iput-object p3, p0, Lvhj/m;->d:Lvhj/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    const-class v0, Lvhj/m;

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
    iget-object p1, p0, Lvhj/m;->b:Ldij/j;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Ldij/j;->d:Lqfk/a;

    .line 17235982
    .line 17235983
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    iget-object p1, p0, Lvhj/m;->b:Ldij/j;

    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ldij/j;->a()Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p1}, Lcom/yxcorp/plugin/emotion/model/MorePanelFunctionKey;->getLogName()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iget v0, p0, Lvhj/m;->c:I

    .line 17235997
    .line 17235998
    const/4 v1, 0x1

    .line 17235999
    iget-object v2, p0, Lvhj/m;->d:Lvhj/n;

    .line 17236000
    .line 17236001
    iget-object v2, v2, Lvhj/n;->f:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17236002
    .line 17236003
    invoke-static {p1, v0, v1, v2}, Lf3k/h;->h(Ljava/lang/String;IZLcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;)V

    .line 17236004
    .line 17236005
    .line 17236006
    return-void
.end method
