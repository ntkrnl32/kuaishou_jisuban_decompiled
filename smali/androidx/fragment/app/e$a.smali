.class public final Landroidx/fragment/app/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/fragment/app/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:I

.field public b:Landroidx/fragment/app/Fragment;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroidx/lifecycle/Lifecycle$State;

.field public h:Landroidx/lifecycle/Lifecycle$State;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;)V
    .locals 0

    .line 35520512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    iput p1, p0, Landroidx/fragment/app/e$a;->a:I

    .line 35520516
    .line 35520517
    iput-object p2, p0, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 35520518
    .line 35520519
    sget-object p1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 35520520
    .line 35520521
    iput-object p1, p0, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 35520522
    .line 35520523
    iput-object p1, p0, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 35520524
    .line 35520525
    return-void
.end method

.method public constructor <init>(ILandroidx/fragment/app/Fragment;Landroidx/lifecycle/Lifecycle$State;)V
    .locals 0
    .param p2    # Landroidx/fragment/app/Fragment;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput p1, p0, Landroidx/fragment/app/e$a;->a:I

    .line 52953092
    .line 52953093
    iput-object p2, p0, Landroidx/fragment/app/e$a;->b:Landroidx/fragment/app/Fragment;

    .line 52953094
    .line 52953095
    iget-object p1, p2, Landroidx/fragment/app/Fragment;->mMaxState:Landroidx/lifecycle/Lifecycle$State;

    .line 52953096
    .line 52953097
    iput-object p1, p0, Landroidx/fragment/app/e$a;->g:Landroidx/lifecycle/Lifecycle$State;

    .line 52953098
    .line 52953099
    iput-object p3, p0, Landroidx/fragment/app/e$a;->h:Landroidx/lifecycle/Lifecycle$State;

    .line 52953100
    .line 52953101
    return-void
.end method
