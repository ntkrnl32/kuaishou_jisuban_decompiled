.class public final synthetic Lze9/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Leek/g;


# direct methods
.method public synthetic constructor <init>(Leek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lze9/a;->b:Leek/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33554432
    iget-object p1, p0, Lze9/a;->b:Leek/g;

    .line 33554433
    .line 33554434
    const/4 p2, 0x0

    .line 33554435
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33554436
    .line 33554437
    .line 33554438
    move-result-object p2

    .line 33554439
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33554440
    .line 33554441
    .line 33554442
    return-void
.end method
