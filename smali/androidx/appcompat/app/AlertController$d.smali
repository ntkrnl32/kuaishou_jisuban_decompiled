.class public Landroidx/appcompat/app/AlertController$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController;->p(Landroid/view/ViewGroup;Landroid/view/View;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Landroidx/appcompat/app/AlertController;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$d;->c:Landroidx/appcompat/app/AlertController;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$d;->a:Landroid/view/View;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/appcompat/app/AlertController$d;->b:Landroid/view/View;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .locals 0

    .line 67633152
    iget-object p2, p0, Landroidx/appcompat/app/AlertController$d;->a:Landroid/view/View;

    .line 67633153
    .line 67633154
    iget-object p3, p0, Landroidx/appcompat/app/AlertController$d;->b:Landroid/view/View;

    .line 67633155
    .line 67633156
    invoke-static {p1, p2, p3}, Landroidx/appcompat/app/AlertController;->f(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 67633157
    .line 67633158
    .line 67633159
    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .locals 0

    return-void
.end method
