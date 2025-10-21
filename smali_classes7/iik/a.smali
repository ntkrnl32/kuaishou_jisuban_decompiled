.class public Liik/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;


# instance fields
.field public final b:Landroid/widget/HorizontalScrollView;


# direct methods
.method public constructor <init>(Landroid/widget/HorizontalScrollView;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    iput-object p1, p0, Liik/a;->b:Landroid/widget/HorizontalScrollView;

    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    iget-object v0, p0, Liik/a;->b:Landroid/widget/HorizontalScrollView;

    .line 1
    .line 2
    const/4 v1, -0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/lit8 v0, v0, 0x1

    .line 8
    .line 9
    return v0
.end method

.method public e()Z
    .locals 2

    .line 0
    iget-object v0, p0, Liik/a;->b:Landroid/widget/HorizontalScrollView;

    .line 1
    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/widget/HorizontalScrollView;->canScrollHorizontally(I)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    xor-int/2addr v0, v1

    .line 8
    return v0
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Liik/a;->b:Landroid/widget/HorizontalScrollView;

    .line 1
    .line 2
    return-object v0
.end method
