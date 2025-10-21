.class public final synthetic Lcom/yxcorp/gifshow/widget/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$a;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/widget/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/k;->a:Lcom/yxcorp/gifshow/widget/l;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/k;->a:Lcom/yxcorp/gifshow/widget/l;

    .line 17235969
    .line 17235970
    check-cast p1, Landroid/widget/TextView;

    .line 17235971
    .line 17235972
    iget-object v0, v0, Lcom/yxcorp/gifshow/widget/l;->c:Ljava/lang/CharSequence;

    .line 17235973
    .line 17235974
    new-instance v1, Lebj/v;

    .line 17235975
    .line 17235976
    invoke-direct {v1, p1}, Lebj/v;-><init>(Landroid/widget/TextView;)V

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-static {v0, v1}, Lsvi/c5;->c(Ljava/lang/Object;Lsvi/c5$a;)V

    .line 17235980
    .line 17235981
    .line 17235982
    return-void
.end method
