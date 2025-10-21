.class public final synthetic Lb8d/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

.field public final synthetic c:Landroid/view/ViewGroup$LayoutParams;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb8d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    iput-object p2, p0, Lb8d/i;->c:Landroid/view/ViewGroup$LayoutParams;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lb8d/i;->b:Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;

    .line 262145
    .line 262146
    iget-object v1, p0, Lb8d/i;->c:Landroid/view/ViewGroup$LayoutParams;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/yxcorp/gifshow/ad/detail/presenter/thanos/a;->b0:Landroid/view/View;

    .line 262149
    .line 262150
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
