.class public final Lnij/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$b;


# instance fields
.field public final synthetic a:Lnij/r;


# direct methods
.method public constructor <init>(Lnij/r;)V
    .locals 0

    iput-object p1, p0, Lnij/w;->a:Lnij/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/animation/Animator;
    .locals 3

    .line 17235968
    const-class v0, Lnij/w;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/animation/Animator;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "targetView"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    iget-object v0, p0, Lnij/w;->a:Lnij/r;

    .line 17235989
    .line 17235990
    const-wide/16 v1, 0xfa

    .line 17235991
    .line 17235992
    invoke-virtual {v0, p1, v1, v2}, Lnij/r;->b(Landroid/view/View;J)Landroid/animation/Animator;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    return-object p1
.end method
