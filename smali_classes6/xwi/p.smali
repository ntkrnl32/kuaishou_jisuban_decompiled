.class public final synthetic Lxwi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj1/a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/MotionEvent;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxwi/p;->a:Landroid/view/View;

    iput-object p2, p0, Lxwi/p;->b:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 17235968
    iget-object v0, p0, Lxwi/p;->a:Landroid/view/View;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lxwi/p;->b:Landroid/view/MotionEvent;

    .line 17235971
    .line 17235972
    check-cast p1, Lxwi/i;

    .line 17235973
    .line 17235974
    invoke-virtual {p1, v0, v1}, Lxwi/i;->j(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    return-object p1
.end method
