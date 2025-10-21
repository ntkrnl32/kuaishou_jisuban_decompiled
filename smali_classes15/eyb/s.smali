.class public final synthetic Leyb/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/mini/f;


# direct methods
.method public synthetic constructor <init>(Lcom/mini/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leyb/s;->b:Lcom/mini/f;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16908288
    iget-object p1, p0, Leyb/s;->b:Lcom/mini/f;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/mini/f;->b:Lcom/kwai/library/widget/popup/bubble/Bubble;

    .line 16908291
    .line 16908292
    if-eqz p1, :cond_0

    .line 16908293
    .line 16908294
    invoke-virtual {p1}, Lcom/kwai/library/widget/popup/common/Popup;->r()V

    .line 16908295
    .line 16908296
    .line 16908297
    :cond_0
    return-void
.end method
