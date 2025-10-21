.class public final synthetic Lvub/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lvub/n;


# direct methods
.method public synthetic constructor <init>(Lvub/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvub/m;->b:Lvub/n;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lvub/m;->b:Lvub/n;

    .line 196609
    .line 196610
    iget-object v0, v0, Lvub/n;->c:Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    invoke-virtual {v0, v1}, Landroidx/swiperefreshlayout/widget/SwipeRefreshLayout;->setRefreshing(Z)V

    .line 196614
    .line 196615
    .line 196616
    return-void
.end method
