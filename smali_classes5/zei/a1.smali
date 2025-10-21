.class public final synthetic Lzei/a1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzei/f1;


# direct methods
.method public synthetic constructor <init>(Lzei/f1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/a1;->b:Lzei/f1;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50331648
    iget-object p1, p0, Lzei/a1;->b:Lzei/f1;

    .line 50331649
    .line 50331650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50331651
    .line 50331652
    .line 50331653
    if-eqz p3, :cond_0

    .line 50331654
    .line 50331655
    const/4 p2, 0x0

    .line 50331656
    const-string v0, "contactsCount"

    .line 50331657
    .line 50331658
    invoke-virtual {p3, v0, p2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 50331659
    .line 50331660
    .line 50331661
    move-result p2

    .line 50331662
    iput p2, p1, Lzei/f1;->t:I

    .line 50331663
    .line 50331664
    :cond_0
    invoke-virtual {p1}, Lzei/f1;->Ke()V

    .line 50331665
    .line 50331666
    .line 50331667
    return-void
.end method
