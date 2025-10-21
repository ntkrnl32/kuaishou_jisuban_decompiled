.class public final synthetic Lg9j/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/view/LikeView;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/view/LikeView;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9j/b;->b:Lcom/yxcorp/gifshow/view/LikeView;

    iput-object p2, p0, Lg9j/b;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 327680
    iget-object v0, p0, Lg9j/b;->b:Lcom/yxcorp/gifshow/view/LikeView;

    .line 327681
    .line 327682
    iget-object v1, p0, Lg9j/b;->c:Ljava/lang/Runnable;

    .line 327683
    .line 327684
    sget v2, Lcom/yxcorp/gifshow/view/LikeView;->m:I

    .line 327685
    .line 327686
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    .line 327687
    .line 327688
    .line 327689
    return-void
.end method
