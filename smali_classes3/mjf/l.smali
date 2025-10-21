.class public final synthetic Lmjf/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/fragment/ObservableBox$d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmjf/l;->b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 17170432
    iget-object p1, p0, Lmjf/l;->b:Lcom/yxcorp/gifshow/fragment/ObservableBox$d;

    .line 17170433
    .line 17170434
    iget-boolean p1, p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$d;->a:Z

    .line 17170435
    .line 17170436
    if-nez p1, :cond_0

    .line 17170437
    .line 17170438
    return-void

    .line 17170439
    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/fragment/ObservableBox$CancelException;

    .line 17170440
    .line 17170441
    invoke-direct {p1}, Lcom/yxcorp/gifshow/fragment/ObservableBox$CancelException;-><init>()V

    .line 17170442
    .line 17170443
    .line 17170444
    throw p1
.end method
