.class public final synthetic La78/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:La78/g$c;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(La78/g$c;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La78/h;->b:La78/g$c;

    iput-object p2, p0, La78/h;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 17235968
    iget-object p1, p0, La78/h;->b:La78/g$c;

    .line 17235969
    .line 17235970
    iget-object v0, p0, La78/h;->c:Landroid/view/View;

    .line 17235971
    .line 17235972
    iget-object v1, p1, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 17235973
    .line 17235974
    invoke-virtual {v1}, Landroid/widget/CheckBox;->isChecked()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    iget-object v2, p1, La78/g$c;->b:Landroid/widget/CheckBox;

    .line 17235979
    .line 17235980
    xor-int/lit8 v1, v1, 0x1

    .line 17235981
    .line 17235982
    invoke-virtual {v2, v1}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 17235983
    .line 17235984
    .line 17235985
    iget-object p1, p1, La78/g$c;->c:La78/g;

    .line 17235986
    .line 17235987
    iget-object p1, p1, La78/g;->p:Ls78/a;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_0

    .line 17235990
    .line 17235991
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v1

    .line 17235995
    invoke-virtual {v0}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object v0

    .line 17235999
    check-cast v0, Ljava/lang/String;

    .line 17236000
    .line 17236001
    const-string v2, "sticker_id"

    .line 17236002
    .line 17236003
    invoke-virtual {v1, v2, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17236004
    .line 17236005
    .line 17236006
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object v0

    .line 17236010
    invoke-interface {p1, v0}, Ls78/a;->a(Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    :cond_0
    return-void
.end method
