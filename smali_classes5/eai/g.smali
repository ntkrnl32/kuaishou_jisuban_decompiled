.class public final synthetic Leai/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Leai/p;


# direct methods
.method public synthetic constructor <init>(Leai/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leai/g;->b:Leai/p;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16908288
    iget-object p1, p0, Leai/g;->b:Leai/p;

    .line 16908289
    .line 16908290
    iget-object v0, p1, Leai/p;->y:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 16908291
    .line 16908292
    const/16 v1, 0x8

    .line 16908293
    .line 16908294
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 16908295
    .line 16908296
    .line 16908297
    invoke-virtual {p1}, Leai/p;->Re()V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
