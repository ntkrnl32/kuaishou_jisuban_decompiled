.class public final synthetic Lhie/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lhie/m;


# direct methods
.method public synthetic constructor <init>(Lhie/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhie/h;->b:Lhie/m;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lhie/h;->b:Lhie/m;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Float;

    .line 17235971
    .line 17235972
    iget-object v1, v0, Lgkb/r;->h:Landroid/view/View;

    .line 17235973
    .line 17235974
    iget-object v0, v0, Lgkb/r;->j:Landroid/content/Context;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235977
    .line 17235978
    .line 17235979
    move-result p1

    .line 17235980
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    int-to-float p1, p1

    .line 17235985
    invoke-virtual {v1, p1}, Landroid/view/View;->setTranslationY(F)V

    .line 17235986
    .line 17235987
    .line 17235988
    return-void
.end method
