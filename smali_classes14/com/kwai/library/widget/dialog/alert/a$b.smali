.class public Lcom/kwai/library/widget/dialog/alert/a$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/library/widget/dialog/alert/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/dialog/alert/a$b$a;
    }
.end annotation


# static fields
.field public static U:I = 0x7f0703ff

.field public static V:I = 0x7f070400

.field public static W:I = 0x7f0703fe

.field public static X:I = 0x7f0703fd


# instance fields
.field public A:Ljava/lang/String;

.field public B:Landroid/view/View;

.field public C:Landroid/view/View;

.field public D:Landroid/content/DialogInterface$OnKeyListener;

.field public E:Landroid/content/DialogInterface$OnCancelListener;

.field public F:Landroid/content/DialogInterface$OnDismissListener;

.field public G:Landroid/content/DialogInterface$OnClickListener;

.field public H:Landroid/content/DialogInterface$OnClickListener;

.field public I:Landroid/content/DialogInterface$OnClickListener;

.field public J:Landroid/content/DialogInterface$OnClickListener;

.field public K:Landroid/content/DialogInterface$OnClickListener;

.field public L:Landroid/content/DialogInterface$OnMultiChoiceClickListener;

.field public M:Landroid/database/Cursor;

.field public N:Landroid/graphics/drawable/Drawable;

.field public O:Landroid/net/Uri;

.field public P:[Ljava/lang/CharSequence;

.field public Q:Landroid/widget/ListAdapter;

.field public R:I

.field public S:Landroid/widget/AdapterView$OnItemSelectedListener;

.field public T:Lcom/kwai/library/widget/dialog/alert/a$b$a;

.field public final a:Landroid/content/Context;

.field public final b:Landroid/view/LayoutInflater;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public t:[Z

.field public u:Ljava/lang/CharSequence;

.field public v:Ljava/lang/CharSequence;

.field public w:Ljava/lang/CharSequence;

.field public x:Ljava/lang/CharSequence;

.field public y:Ljava/lang/CharSequence;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 v0, 0x0

    .line 16777220
    iput v0, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->l:I

    .line 16777221
    .line 16777222
    iput v0, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->m:I

    .line 16777223
    .line 16777224
    const/4 v1, -0x1

    .line 16777225
    iput v1, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->n:I

    .line 16777226
    .line 16777227
    iput v1, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->o:I

    .line 16777228
    .line 16777229
    iput-boolean v0, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->s:Z

    .line 16777230
    .line 16777231
    iput v1, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->R:I

    .line 16777232
    .line 16777233
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->a:Landroid/content/Context;

    .line 16777234
    .line 16777235
    const/4 v0, 0x1

    .line 16777236
    iput-boolean v0, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->p:Z

    .line 16777237
    .line 16777238
    const-string v0, "layout_inflater"

    .line 16777239
    .line 16777240
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16777241
    .line 16777242
    .line 16777243
    move-result-object p1

    .line 16777244
    check-cast p1, Landroid/view/LayoutInflater;

    .line 16777245
    .line 16777246
    iput-object p1, p0, Lcom/kwai/library/widget/dialog/alert/a$b;->b:Landroid/view/LayoutInflater;

    .line 16777247
    .line 16777248
    return-void
.end method
