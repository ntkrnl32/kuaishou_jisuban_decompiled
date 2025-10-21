.class public final synthetic Ljyf/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/helper/FriendClapNewView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljyf/i;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    .line 34013184
    iget-object p1, p0, Ljyf/i;->b:Lcom/yxcorp/gifshow/helper/FriendClapNewView;

    .line 34013185
    .line 34013186
    sget v0, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->o:I

    .line 34013187
    .line 34013188
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013189
    .line 34013190
    .line 34013191
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p2

    .line 34013195
    if-nez p2, :cond_0

    .line 34013196
    .line 34013197
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/helper/FriendClapNewView;->a()V

    .line 34013198
    .line 34013199
    .line 34013200
    :cond_0
    const/4 p1, 0x1

    .line 34013201
    return p1
.end method
