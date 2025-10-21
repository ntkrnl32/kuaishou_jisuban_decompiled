.class public final synthetic Lebj/v3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lebj/v3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 17235968
    iget-object v0, p0, Lebj/v3;->b:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;

    .line 17235969
    .line 17235970
    check-cast p1, Ljava/lang/Throwable;

    .line 17235971
    .line 17235972
    sget p1, Lcom/yxcorp/gifshow/widget/LiveCoverIconView;->U:I

    .line 17235973
    .line 17235974
    iget-object p1, v0, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$e;->G:Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;

    .line 17235975
    .line 17235976
    if-eqz p1, :cond_0

    .line 17235977
    .line 17235978
    invoke-interface {p1}, Lcom/yxcorp/gifshow/widget/LiveCoverIconView$f;->a()V

    .line 17235979
    .line 17235980
    .line 17235981
    :cond_0
    return-void
.end method
