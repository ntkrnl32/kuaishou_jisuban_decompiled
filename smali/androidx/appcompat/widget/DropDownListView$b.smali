.class public Landroidx/appcompat/widget/DropDownListView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/appcompat/widget/DropDownListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/DropDownListView;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/DropDownListView;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/appcompat/widget/DropDownListView$b;->b:Landroidx/appcompat/widget/DropDownListView;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView$b;->b:Landroidx/appcompat/widget/DropDownListView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-object v1, v0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 65540
    .line 65541
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method

.method public b()V
    .locals 1

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView$b;->b:Landroidx/appcompat/widget/DropDownListView;

    .line 65537
    .line 65538
    invoke-virtual {v0, p0}, Landroid/widget/ListView;->post(Ljava/lang/Runnable;)Z

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/widget/DropDownListView$b;->b:Landroidx/appcompat/widget/DropDownListView;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    iput-object v1, v0, Landroidx/appcompat/widget/DropDownListView;->o:Landroidx/appcompat/widget/DropDownListView$b;

    .line 65540
    .line 65541
    invoke-virtual {v0}, Landroidx/appcompat/widget/DropDownListView;->drawableStateChanged()V

    .line 65542
    .line 65543
    .line 65544
    return-void
.end method
