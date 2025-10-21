.class public final synthetic Lcom/yxcorp/gifshow/widget/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Landroid/widget/ImageView;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/ImageView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/j;->a:Landroid/widget/ImageView;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/j;->a:Landroid/widget/ImageView;

    .line 17235969
    .line 17235970
    check-cast p1, Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;

    .line 17235971
    .line 17235972
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    new-instance v1, Lg1f/b;

    .line 17235976
    .line 17235977
    invoke-direct {v1, p1}, Lg1f/b;-><init>(Lcom/yxcorp/gifshow/widget/BottomSkipToast$b;)V

    .line 17235978
    .line 17235979
    .line 17235980
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17235981
    .line 17235982
    .line 17235983
    return-void
.end method
