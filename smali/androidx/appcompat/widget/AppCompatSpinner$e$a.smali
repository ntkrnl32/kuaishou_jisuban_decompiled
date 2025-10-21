.class public Landroidx/appcompat/widget/AppCompatSpinner$e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/AppCompatSpinner$e;-><init>(Landroidx/appcompat/widget/AppCompatSpinner;Landroid/content/Context;Landroid/util/AttributeSet;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroidx/appcompat/widget/AppCompatSpinner;

.field public final synthetic c:Landroidx/appcompat/widget/AppCompatSpinner$e;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatSpinner$e;Landroidx/appcompat/widget/AppCompatSpinner;)V
    .locals 0

    .line 34340864
    iput-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 34340865
    .line 34340866
    iput-object p2, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->b:Landroidx/appcompat/widget/AppCompatSpinner;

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
    .locals 2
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
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 67633153
    .line 67633154
    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 67633155
    .line 67633156
    invoke-virtual {p1, p3}, Landroid/widget/Spinner;->setSelection(I)V

    .line 67633157
    .line 67633158
    .line 67633159
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 67633160
    .line 67633161
    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 67633162
    .line 67633163
    invoke-virtual {p1}, Landroid/widget/Spinner;->getOnItemClickListener()Landroid/widget/AdapterView$OnItemClickListener;

    .line 67633164
    .line 67633165
    .line 67633166
    move-result-object p1

    .line 67633167
    if-eqz p1, :cond_0

    .line 67633168
    .line 67633169
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 67633170
    .line 67633171
    iget-object p4, p1, Landroidx/appcompat/widget/AppCompatSpinner$e;->O:Landroidx/appcompat/widget/AppCompatSpinner;

    .line 67633172
    .line 67633173
    iget-object p1, p1, Landroidx/appcompat/widget/AppCompatSpinner$e;->L:Landroid/widget/ListAdapter;

    .line 67633174
    .line 67633175
    invoke-interface {p1, p3}, Landroid/widget/ListAdapter;->getItemId(I)J

    .line 67633176
    .line 67633177
    .line 67633178
    move-result-wide v0

    .line 67633179
    invoke-virtual {p4, p2, p3, v0, v1}, Landroid/widget/Spinner;->performItemClick(Landroid/view/View;IJ)Z

    .line 67633180
    .line 67633181
    .line 67633182
    :cond_0
    iget-object p1, p0, Landroidx/appcompat/widget/AppCompatSpinner$e$a;->c:Landroidx/appcompat/widget/AppCompatSpinner$e;

    .line 67633183
    .line 67633184
    invoke-virtual {p1}, Landroidx/appcompat/widget/ListPopupWindow;->dismiss()V

    .line 67633185
    .line 67633186
    .line 67633187
    return-void
.end method
