.class public final synthetic Ltfe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public final synthetic b:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltfe/g0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    iput-object p2, p0, Ltfe/g0;->b:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Ltfe/g0;->a:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Ltfe/g0;->b:Landroid/app/Activity;

    .line 17235971
    .line 17235972
    check-cast p1, Landroid/view/View;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v2

    .line 17235978
    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 17235979
    .line 17235980
    invoke-static {v0, v1}, Ltfe/h0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/app/Activity;)I

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v0

    .line 17235984
    const/4 v1, -0x1

    .line 17235985
    if-eq v0, v1, :cond_0

    .line 17235986
    .line 17235987
    iput v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 17235988
    .line 17235989
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17235990
    .line 17235991
    .line 17235992
    :cond_0
    return-void
.end method
