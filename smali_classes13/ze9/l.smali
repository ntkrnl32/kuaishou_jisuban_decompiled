.class public final synthetic Lze9/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbea/k;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Leek/g;


# direct methods
.method public synthetic constructor <init>(ZLeek/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lze9/l;->b:Z

    iput-object p2, p0, Lze9/l;->c:Leek/g;

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/widget/popup/dialog/KSDialog;Landroid/view/View;)V
    .locals 0

    .line 33554432
    iget-boolean p1, p0, Lze9/l;->b:Z

    .line 33554433
    .line 33554434
    iget-object p2, p0, Lze9/l;->c:Leek/g;

    .line 33554435
    .line 33554436
    if-eqz p1, :cond_0

    .line 33554437
    .line 33554438
    const/4 p1, -0x1

    .line 33554439
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33554440
    .line 33554441
    .line 33554442
    move-result-object p1

    .line 33554443
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 33554444
    .line 33554445
    .line 33554446
    :cond_0
    return-void
.end method
