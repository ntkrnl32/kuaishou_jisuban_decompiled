.class public final synthetic Ltwi/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ltwi/u;


# direct methods
.method public synthetic constructor <init>(Ltwi/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltwi/p;->a:Ltwi/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Ltwi/p;->a:Ltwi/u;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Float;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Ltwi/u;->m:Landroid/view/ViewGroup;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->setScaleX(F)V

    .line 17235979
    .line 17235980
    .line 17235981
    return-void
.end method
