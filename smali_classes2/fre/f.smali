.class public final synthetic Lfre/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lfre/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfre/f;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    return-void
.end method


# virtual methods
.method public final b(F)V
    .locals 1

    iget-object v0, p0, Lfre/f;->b:Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/detail/view/DetailToolBarButtonView;->setProgress(F)V

    return-void
.end method
