.class public final synthetic Lngf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/follow/slide/presenter/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lngf/p;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lngf/p;->b:Lcom/yxcorp/gifshow/follow/slide/presenter/d;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/yxcorp/gifshow/follow/slide/presenter/d;->t:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 3
    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-virtual {v0, v1}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->B(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
