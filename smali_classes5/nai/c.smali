.class public final synthetic Lnai/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/widget/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/profile/widget/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnai/c;->b:Lcom/yxcorp/gifshow/profile/widget/a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lnai/c;->b:Lcom/yxcorp/gifshow/profile/widget/a;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/profile/widget/a;->b(Landroid/view/View;)V

    return-void
.end method
