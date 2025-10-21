.class public final synthetic Lhli/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lhli/m;


# direct methods
.method public synthetic constructor <init>(Lhli/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhli/h;->b:Lhli/m;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 1

    .line 50331648
    iget-object p1, p0, Lhli/h;->b:Lhli/m;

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
    invoke-static {p3, v0, p2}, Ly4k/m0;->b(Landroid/content/Intent;Ljava/lang/String;I)I

    .line 50331659
    .line 50331660
    .line 50331661
    move-result p2

    .line 50331662
    iput p2, p1, Lhli/m;->C:I

    .line 50331663
    .line 50331664
    :cond_0
    iget-object p2, p1, Lhli/m;->B:Lfek/b;

    .line 50331665
    .line 50331666
    invoke-static {p2}, Lsvi/sc;->a(Lfek/b;)V

    .line 50331667
    .line 50331668
    .line 50331669
    invoke-virtual {p1}, Lhli/m;->Le()V

    .line 50331670
    .line 50331671
    .line 50331672
    return-void
.end method
