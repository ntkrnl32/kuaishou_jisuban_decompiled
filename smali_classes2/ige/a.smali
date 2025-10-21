.class public final synthetic Lige/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lige/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    iput p2, p0, Lige/a;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lige/a;->b:Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;

    .line 65537
    .line 65538
    iget v1, p0, Lige/a;->c:I

    .line 65539
    .line 65540
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/backgroundplay/presenter/a;->w:Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;

    .line 65541
    .line 65542
    const/4 v2, 0x0

    .line 65543
    const/4 v3, 0x1

    .line 65544
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/library/groot/api/viewmodel/SlidePlayViewModel;->V1(IZZ)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
