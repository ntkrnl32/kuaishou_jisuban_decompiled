.class public final synthetic Lppi/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/b;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Lppi/b;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 16908289
    .line 16908290
    invoke-virtual {p1}, Landroid/app/Dialog;->cancel()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method
