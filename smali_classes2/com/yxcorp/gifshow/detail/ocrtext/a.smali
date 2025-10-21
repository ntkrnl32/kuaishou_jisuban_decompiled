.class public Lcom/yxcorp/gifshow/detail/ocrtext/a;
.super Lcom/smile/gifshow/annotation/provider/v2/Accessor;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/provider/v2/Accessor<",
        "Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

.field public final synthetic d:Lcom/yxcorp/gifshow/detail/ocrtext/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/ocrtext/d;Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;)V
    .locals 0

    .line 33685504
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/ocrtext/a;->d:Lcom/yxcorp/gifshow/detail/ocrtext/d;

    .line 33685505
    .line 33685506
    iput-object p2, p0, Lcom/yxcorp/gifshow/detail/ocrtext/a;->c:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 33685507
    .line 33685508
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/provider/v2/Accessor;-><init>()V

    .line 33685509
    .line 33685510
    .line 33685511
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/ocrtext/a;->c:Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/ocrtext/OcrFragment$b;->a()Lcom/smile/gifmaker/mvps/utils/observable/ObservableMap;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method
