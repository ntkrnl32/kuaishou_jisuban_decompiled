.class public final Lcom/mini/entrance/MiniLiveRouteHandler$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/mini/entrance/MiniLiveRouteHandler;->c(Labb/f;Ltab/g;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Labb/f;


# direct methods
.method public constructor <init>(Labb/f;)V
    .locals 0

    iput-object p1, p0, Lcom/mini/entrance/MiniLiveRouteHandler$a;->b:Labb/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 720896
    const-class v0, Lcom/mini/entrance/MiniLiveRouteHandler$a;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/mini/entrance/MiniLiveRouteHandler$a;->b:Labb/f;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Labb/a;->b()Landroid/content/Context;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    instance-of v0, v0, Landroidx/fragment/app/FragmentActivity;

    .line 720914
    .line 720915
    if-eqz v0, :cond_1

    .line 720916
    .line 720917
    iget-object v0, p0, Lcom/mini/entrance/MiniLiveRouteHandler$a;->b:Labb/f;

    .line 720918
    .line 720919
    invoke-virtual {v0}, Labb/a;->b()Landroid/content/Context;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v0

    .line 720923
    const-string v1, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 720924
    .line 720925
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720926
    .line 720927
    .line 720928
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 720929
    .line 720930
    const v1, 0x6ea0c3d0

    .line 720931
    .line 720932
    .line 720933
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v1

    .line 720937
    check-cast v1, Lbl8/j;

    .line 720938
    .line 720939
    iget-object v2, p0, Lcom/mini/entrance/MiniLiveRouteHandler$a;->b:Labb/f;

    .line 720940
    .line 720941
    invoke-virtual {v2}, Labb/a;->g()Landroid/net/Uri;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    invoke-interface {v1, v0, v2}, Lbl8/j;->startLivePageList(Landroid/app/Activity;Landroid/net/Uri;)V

    .line 720946
    .line 720947
    .line 720948
    :cond_1
    return-void
.end method
