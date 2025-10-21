.class public final synthetic Lcom/yxcorp/gifshow/detail/slidev2/presenter/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/h;->a:Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;

    .line 17235969
    .line 17235970
    move-object v2, p1

    .line 17235971
    check-cast v2, Landroid/view/View;

    .line 17235972
    .line 17235973
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->ef()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result p1

    .line 17235977
    if-eqz p1, :cond_0

    .line 17235978
    .line 17235979
    iget v3, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Z:F

    .line 17235980
    .line 17235981
    iget v4, v0, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->a0:F

    .line 17235982
    .line 17235983
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17235984
    .line 17235985
    new-instance v6, Ltye/g0;

    .line 17235986
    .line 17235987
    invoke-direct {v6, v0}, Ltye/g0;-><init>(Lcom/yxcorp/gifshow/detail/slidev2/presenter/i;)V

    .line 17235988
    .line 17235989
    .line 17235990
    move-object v1, v2

    .line 17235991
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/detail/slidev2/presenter/f;->Re(Landroid/view/View;Landroid/view/View;FFFLqfk/r;)V

    .line 17235992
    .line 17235993
    .line 17235994
    :cond_0
    return-void
.end method
