.class public Lvq9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/view/View;

.field public final b:I

.field public final c:Z

.field public final d:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;I)V
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    invoke-direct/range {v1 .. v7}, Lvq9/a;-><init>(Landroid/view/View;IZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/view/View;IZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "IZ",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 67567616
    const-string v0, "view"

    .line 67567617
    .line 67567618
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567619
    .line 67567620
    .line 67567621
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567622
    .line 67567623
    .line 67567624
    iput-object p1, p0, Lvq9/a;->a:Landroid/view/View;

    .line 67567625
    .line 67567626
    iput p2, p0, Lvq9/a;->b:I

    .line 67567627
    .line 67567628
    iput-boolean p3, p0, Lvq9/a;->c:Z

    .line 67567629
    .line 67567630
    iput-object p4, p0, Lvq9/a;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 67567631
    .line 67567632
    return-void
.end method

.method public synthetic constructor <init>(Landroid/view/View;IZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;ILrfk/u;)V
    .locals 0

    .line 101974016
    and-int/lit8 p4, p5, 0x4

    .line 101974017
    .line 101974018
    if-eqz p4, :cond_0

    .line 101974019
    .line 101974020
    const/4 p3, 0x0

    .line 101974021
    :cond_0
    const/4 p4, 0x0

    .line 101974022
    invoke-direct {p0, p1, p2, p3, p4}, Lvq9/a;-><init>(Landroid/view/View;IZLandroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;)V

    .line 101974023
    .line 101974024
    .line 101974025
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public final c()Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior<",
            "+",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lvq9/a;->d:Landroidx/coordinatorlayout/widget/CoordinatorLayout$Behavior;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final d()Landroid/view/View;
    .locals 1

    .line 65536
    iget-object v0, p0, Lvq9/a;->a:Landroid/view/View;

    .line 65537
    .line 65538
    return-object v0
.end method
