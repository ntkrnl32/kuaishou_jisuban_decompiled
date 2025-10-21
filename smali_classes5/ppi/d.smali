.class public final synthetic Lppi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/share/widget/e;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/share/widget/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lppi/d;->b:Lcom/yxcorp/gifshow/share/widget/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    iget-object v0, p0, Lppi/d;->b:Lcom/yxcorp/gifshow/share/widget/e;

    .line 524289
    .line 524290
    iget-object v0, v0, Lcom/yxcorp/gifshow/share/widget/e;->G:Landroid/view/View;

    .line 524291
    .line 524292
    const/16 v1, 0x8

    .line 524293
    .line 524294
    const-wide/16 v2, 0x1f4

    .line 524295
    .line 524296
    invoke-static {v0, v1, v2, v3}, Ly4k/n1;->a0(Landroid/view/View;IJ)V

    .line 524297
    .line 524298
    .line 524299
    return-void
.end method
