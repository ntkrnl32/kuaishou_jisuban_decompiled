.class public final synthetic Lnai/h;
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

    iput-object p1, p0, Lnai/h;->a:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    iget-object v0, p0, Lnai/h;->a:Landroid/view/View;

    .line 16908289
    .line 16908290
    check-cast p1, Landroid/view/View$OnClickListener;

    .line 16908291
    .line 16908292
    sget v1, Lcom/yxcorp/gifshow/profile/widget/ProfileShareButton;->m:I

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
