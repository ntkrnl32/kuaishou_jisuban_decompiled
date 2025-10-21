.class public final Lclh/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Landroidx/fragment/app/c;

.field public b:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

.field public c:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

.field public d:I


# direct methods
.method public constructor <init>(Landroidx/fragment/app/c;Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;I)V
    .locals 1

    .line 68288512
    const-string v0, "rootLayout"

    .line 68288513
    .line 68288514
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288515
    .line 68288516
    .line 68288517
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288518
    .line 68288519
    .line 68288520
    iput-object p1, p0, Lclh/c;->a:Landroidx/fragment/app/c;

    .line 68288521
    .line 68288522
    iput-object p2, p0, Lclh/c;->b:Lcom/yxcorp/gifshow/multiscreen/widget/MultiScreenDrawerLayout;

    .line 68288523
    .line 68288524
    iput-object p3, p0, Lclh/c;->c:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 68288525
    .line 68288526
    iput p4, p0, Lclh/c;->d:I

    .line 68288527
    .line 68288528
    return-void
.end method


# virtual methods
.method public final a()Landroidx/fragment/app/c;
    .locals 1

    .line 327680
    iget-object v0, p0, Lclh/c;->a:Landroidx/fragment/app/c;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public final b()I
    .locals 1

    .line 327680
    iget v0, p0, Lclh/c;->d:I

    .line 327681
    .line 327682
    return v0
.end method

.method public final c()Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;
    .locals 1

    .line 327680
    iget-object v0, p0, Lclh/c;->c:Lcom/yxcorp/gifshow/multiscreen/widget/MenuElementFrameLayout;

    .line 327681
    .line 327682
    return-object v0
.end method
