.class public Lcom/kwai/widget/customer/mediapreview/l;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

.field public final synthetic d:Lcom/kwai/widget/customer/mediapreview/r;


# direct methods
.method public constructor <init>(Lcom/kwai/widget/customer/mediapreview/r;Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/widget/customer/mediapreview/l;->d:Lcom/kwai/widget/customer/mediapreview/r;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/widget/customer/mediapreview/l;->c:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/l;->c:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 196609
    .line 196610
    iget v0, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->k:I

    .line 196611
    .line 196612
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    return-object v0
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Ljava/lang/Integer;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lcom/kwai/widget/customer/mediapreview/l;->c:Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    iput p1, v0, Lcom/kwai/widget/customer/mediapreview/PreviewMediaFragment$b;->k:I

    .line 16908297
    .line 16908298
    return-void
.end method
