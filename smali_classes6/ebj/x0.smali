.class public Lebj/x0;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroid/graphics/drawable/Drawable;

.field public b:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17235968
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    const v1, 0x7f06004a

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    float-to-int v0, v0

    .line 17235980
    invoke-direct {p0, p1, v0}, Lebj/x0;-><init>(Landroid/content/Context;I)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lebj/x0;

    .line 33751044
    .line 33751045
    const-string v1, "1"

    .line 33751046
    .line 33751047
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result p1

    .line 33751051
    if-eqz p1, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    iput p2, p0, Lebj/x0;->b:I

    .line 33751055
    .line 33751056
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/graphics/Canvas;)V
    .locals 3

    .line 33751040
    const-class v0, Lebj/x0;

    .line 33751041
    .line 33751042
    const-string v1, "3"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lebj/x0;->a:Landroid/graphics/drawable/Drawable;

    .line 33751052
    .line 33751053
    if-nez v0, :cond_1

    .line 33751054
    .line 33751055
    :try_start_0
    invoke-static {p1}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    const v1, 0x7f070de2

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 33751063
    .line 33751064
    .line 33751065
    move-result-object v0

    .line 33751066
    iput-object v0, p0, Lebj/x0;->a:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751067
    .line 33751068
    goto :goto_0

    .line 33751069
    :catch_0
    move-exception p1

    .line 33751070
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 33751071
    .line 33751072
    .line 33751073
    return-void

    .line 33751074
    :cond_1
    :goto_0
    iget-object v0, p0, Lebj/x0;->a:Landroid/graphics/drawable/Drawable;

    .line 33751075
    .line 33751076
    iget v1, p0, Lebj/x0;->b:I

    .line 33751077
    .line 33751078
    neg-int v1, v1

    .line 33751079
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33751080
    .line 33751081
    .line 33751082
    move-result p1

    .line 33751083
    const/4 v2, 0x0

    .line 33751084
    invoke-virtual {v0, v1, v2, v2, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 33751085
    .line 33751086
    .line 33751087
    iget-object p1, p0, Lebj/x0;->a:Landroid/graphics/drawable/Drawable;

    .line 33751088
    .line 33751089
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 33751090
    .line 33751091
    .line 33751092
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lebj/x0;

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
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17235984
    .line 17235985
    if-eqz v0, :cond_1

    .line 17235986
    .line 17235987
    check-cast p1, Landroid/view/ViewGroup;

    .line 17235988
    .line 17235989
    const/4 v0, 0x0

    .line 17235990
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    .line 17235991
    .line 17235992
    .line 17235993
    :cond_1
    return-void
.end method
