.class public Landroidx/appcompat/app/AlertController$f$c;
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
.field public final synthetic b:Landroidx/appcompat/app/AlertController;

.field public final synthetic c:Landroidx/appcompat/app/AlertController$f;


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AlertController$f;Landroidx/appcompat/app/AlertController;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/app/AlertController$f$c;->c:Landroidx/appcompat/app/AlertController$f;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/appcompat/app/AlertController$f$c;->b:Landroidx/appcompat/app/AlertController;

    .line 34340867
    .line 34340868
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340869
    .line 34340870
    .line 34340871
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
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$c;->c:Landroidx/appcompat/app/AlertController$f;

    .line 67633153
    .line 67633154
    iget-object p1, p1, Landroidx/appcompat/app/AlertController$f;->x:Landroid/content/DialogInterface$OnClickListener;

    .line 67633155
    .line 67633156
    iget-object p2, p0, Landroidx/appcompat/app/AlertController$f$c;->b:Landroidx/appcompat/app/AlertController;

    .line 67633157
    .line 67633158
    iget-object p2, p2, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 67633159
    .line 67633160
    invoke-interface {p1, p2, p3}, Landroid/content/DialogInterface$OnClickListener;->onClick(Landroid/content/DialogInterface;I)V

    .line 67633161
    .line 67633162
    .line 67633163
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$c;->c:Landroidx/appcompat/app/AlertController$f;

    .line 67633164
    .line 67633165
    iget-boolean p1, p1, Landroidx/appcompat/app/AlertController$f;->H:Z

    .line 67633166
    .line 67633167
    if-nez p1, :cond_0

    .line 67633168
    .line 67633169
    iget-object p1, p0, Landroidx/appcompat/app/AlertController$f$c;->b:Landroidx/appcompat/app/AlertController;

    .line 67633170
    .line 67633171
    iget-object p1, p1, Landroidx/appcompat/app/AlertController;->b:La1/e;

    .line 67633172
    .line 67633173
    invoke-virtual {p1}, La1/e;->dismiss()V

    .line 67633174
    .line 67633175
    .line 67633176
    :cond_0
    return-void
.end method
