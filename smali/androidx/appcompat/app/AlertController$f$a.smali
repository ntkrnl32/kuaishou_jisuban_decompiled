.class public Landroidx/appcompat/app/AlertController$f$a;
.super Landroid/widget/ArrayAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController$f;->b(Landroidx/appcompat/app/AlertController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter<",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic c:Landroidx/appcompat/app/AlertController$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController$f;Landroid/content/Context;II[Ljava/lang/CharSequence;Landroidx/appcompat/app/AlertController$RecycleListView;)V
    .locals 0

    .line 101318656
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f$a;->c:Landroidx/appcompat/app/AlertController$f;

    .line 101318657
    .line 101318658
    iput-object p6, p0, Landroidx/appcompat/app/AlertController$f$a;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 101318659
    .line 101318660
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;II[Ljava/lang/Object;)V

    .line 101318661
    .line 101318662
    .line 101318663
    return-void
.end method


# virtual methods
.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 50528256
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    .line 50528257
    .line 50528258
    .line 50528259
    move-result-object p2

    .line 50528260
    iget-object p3, p0, Landroidx/appcompat/app/AlertController$f$a;->c:Landroidx/appcompat/app/AlertController$f;

    .line 50528261
    .line 50528262
    iget-object p3, p3, Landroidx/appcompat/app/AlertController$f;->F:[Z

    .line 50528263
    .line 50528264
    if-eqz p3, :cond_0

    .line 50528265
    .line 50528266
    aget-boolean p3, p3, p1

    .line 50528267
    .line 50528268
    if-eqz p3, :cond_0

    .line 50528269
    .line 50528270
    iget-object p3, p0, Landroidx/appcompat/app/AlertController$f$a;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 50528271
    .line 50528272
    const/4 v0, 0x1

    .line 50528273
    invoke-virtual {p3, p1, v0}, Landroid/widget/ListView;->setItemChecked(IZ)V

    .line 50528274
    .line 50528275
    .line 50528276
    :cond_0
    return-object p2
.end method
