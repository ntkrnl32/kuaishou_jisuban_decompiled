.class public final Lkpi/x0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkpi/x0$a;->subscribe(Leek/u;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Leek/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yxcorp/gifshow/share/OperationModel;


# direct methods
.method public constructor <init>(Leek/u;Lcom/yxcorp/gifshow/share/OperationModel;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lkpi/x0$a$a;->b:Leek/u;

    iput-object p2, p0, Lkpi/x0$a$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50331648
    const-class v0, Lkpi/x0$a$a;

    .line 50331649
    .line 50331650
    const-string v1, "1"

    .line 50331651
    .line 50331652
    move-object v2, p0

    .line 50331653
    move v3, p1

    .line 50331654
    move v4, p2

    .line 50331655
    move-object v5, p3

    .line 50331656
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50331657
    .line 50331658
    .line 50331659
    move-result p1

    .line 50331660
    if-eqz p1, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object p1, p0, Lkpi/x0$a$a;->b:Leek/u;

    .line 50331664
    .line 50331665
    iget-object p2, p0, Lkpi/x0$a$a;->c:Lcom/yxcorp/gifshow/share/OperationModel;

    .line 50331666
    .line 50331667
    invoke-interface {p1, p2}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 50331668
    .line 50331669
    .line 50331670
    return-void
.end method
