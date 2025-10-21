.class public final synthetic Lcom/yxcorp/gifshow/widget/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/i;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/i;->a:Landroid/view/View;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;

    .line 17235971
    .line 17235972
    invoke-interface {p1, v0}, Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;->b(Landroid/view/View;)V

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Lebj/t;

    .line 17235976
    .line 17235977
    invoke-direct {v1, p1}, Lebj/t;-><init>(Lcom/yxcorp/gifshow/widget/BottomSkipToast$a;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
