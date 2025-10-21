.class public final synthetic Llcj/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Llcj/m;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Llcj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llcj/g;->a:Landroid/view/View;

    iput-object p2, p0, Llcj/g;->b:Llcj/m;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Llcj/g;->a:Landroid/view/View;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Llcj/g;->b:Llcj/m;

    .line 17235971
    .line 17235972
    check-cast p1, Ljava/lang/String;

    .line 17235973
    .line 17235974
    new-instance p1, Llcj/j;

    .line 17235975
    .line 17235976
    invoke-direct {p1, v1, v0}, Llcj/j;-><init>(Llcj/m;Landroid/view/View;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
