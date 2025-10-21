.class public final synthetic Lx8i/o1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 34013184
    iget-object p1, p0, Lx8i/o1;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;

    .line 34013185
    .line 34013186
    const/4 p2, 0x1

    .line 34013187
    iput-boolean p2, p1, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->W:Z

    .line 34013188
    .line 34013189
    const/4 p1, 0x0

    .line 34013190
    return p1
.end method
