.class public final Lmej/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lmej/k;

.field public final synthetic c:Lkej/a;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Lmej/k;Lkej/a;I)V
    .locals 0

    iput-object p1, p0, Lmej/j;->b:Lmej/k;

    iput-object p2, p0, Lmej/j;->c:Lkej/a;

    iput p3, p0, Lmej/j;->d:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 17235968
    const-class v0, Lmej/j;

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
    iget-object p1, p0, Lmej/j;->b:Lmej/k;

    .line 17235980
    .line 17235981
    iget-object p1, p1, Lmej/k;->f:Lqfk/p;

    .line 17235982
    .line 17235983
    if-eqz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lmej/j;->c:Lkej/a;

    .line 17235986
    .line 17235987
    iget v1, p0, Lmej/j;->d:I

    .line 17235988
    .line 17235989
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    :cond_1
    return-void
.end method
