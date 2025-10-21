.class public Liik/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Liik/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Liik/c;


# direct methods
.method public constructor <init>(Liik/c;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Liik/c$b;->a:Liik/c;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    iget-object v0, p0, Liik/c$b;->a:Liik/c;

    .line 1
    .line 2
    iget-object v0, v0, Liik/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    const/4 v1, -0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    return v0
.end method

.method public e()Z
    .locals 2

    .line 0
    iget-object v0, p0, Liik/c$b;->a:Liik/c;

    .line 1
    .line 2
    iget-object v0, v0, Liik/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->canScrollHorizontally(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    xor-int/2addr v0, v1

    .line 10
    return v0
.end method
