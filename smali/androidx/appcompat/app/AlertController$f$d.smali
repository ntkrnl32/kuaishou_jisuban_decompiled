.class public Landroidx/appcompat/app/AlertController$f$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/app/AlertController$f;->b(Landroidx/appcompat/app/AlertController;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/app/AlertController$RecycleListView;

.field public final synthetic c:Landroidx/appcompat/app/AlertController;

.field public final synthetic d:Landroidx/appcompat/app/AlertController$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController$f;Landroidx/appcompat/app/AlertController$RecycleListView;Landroidx/appcompat/app/AlertController;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f$d;->d:Landroidx/appcompat/app/AlertController$f;

    .line 52363265
    .line 52363266
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$f$d;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 52363267
    .line 52363268
    iput-object p3, p0, Landroidx/appcompat/app/AlertController$f$d;->c:Landroidx/appcompat/app/AlertController;

    .line 52363269
    .line 52363270
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363271
    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 67633152
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$d;->d:Landroidx/appcompat/app/AlertController$f;

    .line 67633153
    .line 67633154
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$f;->F:[Z

    .line 67633155
    .line 67633156
    if-eqz p1, :cond_0

    .line 67633157
    .line 67633158
    iget-object p2, p0, Landroidx/appcompat/app/AlertController$f$d;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 67633159
    .line 67633160
    invoke-virtual {p2, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    .line 67633161
    .line 67633162
    .line 67633163
    move-result p2

    .line 67633164
    aput-boolean p2, p1, p3

    .line 67633165
    .line 67633166
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$d;->d:Landroidx/appcompat/app/AlertController$f;

    .line 67633167
    .line 67633168
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$f;->J:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

    .line 67633169
    .line 67633170
    iget-object p2, p0, Landroidx/appcompat/app/AlertController$f$d;->c:Landroidx/appcompat/app/AlertController;

    .line 67633171
    .line 67633172
    iget-object p2, p2, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 67633173
    .line 67633174
    iget-object p4, p0, Landroidx/appcompat/app/AlertController$f$d;->b:Landroidx/appcompat/app/AlertController$RecycleListView;

    .line 67633175
    .line 67633176
    invoke-virtual {p4, p3}, Landroid/widget/ListView;->isItemChecked(I)Z

    .line 67633177
    .line 67633178
    .line 67633179
    move-result p4

    .line 67633180
    invoke-interface {p1, p2, p3, p4}, Landroid/content/DialogInterface$OnMultiChoiceClickListener;->onClick(Landroid/content/DialogInterface;IZ)V

    .line 67633181
    .line 67633182
    .line 67633183
    return-void
.end method
