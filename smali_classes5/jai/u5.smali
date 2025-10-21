.class public final Ljai/u5;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljai/t5;


# direct methods
.method public constructor <init>(Ljai/t5;)V
    .locals 0

    iput-object p1, p0, Ljai/u5;->b:Ljai/t5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 6

    .line 50331648
    const-class v0, Ljai/u5;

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
    move-result v0

    .line 50331660
    if-eqz v0, :cond_0

    .line 50331661
    .line 50331662
    return-void

    .line 50331663
    :cond_0
    iget-object v0, p0, Ljai/u5;->b:Ljai/t5;

    .line 50331664
    .line 50331665
    invoke-virtual {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/albumwrapper/imagecrop/ImageSelectSupplier;->e(IILandroid/content/Intent;)V

    .line 50331666
    .line 50331667
    .line 50331668
    return-void
.end method
