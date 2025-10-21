.class public final synthetic Lbji/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbji/g;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lbji/g;->b:Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;->a(Lcom/yxcorp/gifshow/reminder/friend/pendant/common/PendantView;Landroid/view/MotionEvent;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
