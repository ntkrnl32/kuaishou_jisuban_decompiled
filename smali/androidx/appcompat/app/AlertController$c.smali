.class public Landroidx/appcompat/app/AlertController$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController;->p(Landroid/view/ViewGroup;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$c;->d:Landroidx/appcompat/app/AlertController;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$c;->b:Landroid/view/View;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/appcompat/app/AlertController$c;->c:Landroid/view/View;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/appcompat/app/AlertController$c;->d:Landroidx/appcompat/app/AlertController;

    .line 65537
    .line 65538
    iget-object v0, v0, Landroidx/appcompat/app/AlertController;->A:Landroidx/core/widget/NestedScrollView;

    .line 65539
    .line 65540
    iget-object v1, p0, Landroidx/appcompat/app/AlertController$c;->b:Landroid/view/View;

    .line 65541
    .line 65542
    iget-object v2, p0, Landroidx/appcompat/app/AlertController$c;->c:Landroid/view/View;

    .line 65543
    .line 65544
    invoke-static {v0, v1, v2}, Landroidx/appcompat/app/AlertController;->f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
