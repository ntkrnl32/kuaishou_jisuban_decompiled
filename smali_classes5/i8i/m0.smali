.class public final synthetic Li8i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li8i/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 16908288
    iget-object p1, p0, Li8i/m0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;

    .line 16908289
    .line 16908290
    const-string v0, "CLICK"

    .line 16908291
    .line 16908292
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/r;->Ke(Ljava/lang/String;)V

    .line 16908293
    .line 16908294
    .line 16908295
    return-void
.end method
