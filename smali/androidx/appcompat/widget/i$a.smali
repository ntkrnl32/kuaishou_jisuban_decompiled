.class public Landroidx/appcompat/widget/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/appcompat/widget/i;-><init>(Landroidx/appcompat/widget/Toolbar;ZII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final b:Lf1/a;

.field public final synthetic c:Landroidx/appcompat/widget/i;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/i;)V
    .locals 8

    .line 19070976
    iput-object p1, p0, Landroidx/appcompat/widget/i$a;->c:Landroidx/appcompat/widget/i;

    .line 19070977
    .line 19070978
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance v7, Lf1/a;

    .line 19070982
    .line 19070983
    iget-object v0, p1, Landroidx/appcompat/widget/i;->a:Landroidx/appcompat/widget/Toolbar;

    .line 19070984
    .line 19070985
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v1

    .line 19070989
    iget-object v6, p1, Landroidx/appcompat/widget/i;->j:Ljava/lang/CharSequence;

    .line 19070990
    .line 19070991
    const/4 v2, 0x0

    .line 19070992
    const v3, 0x102002c

    .line 19070993
    .line 19070994
    .line 19070995
    const/4 v4, 0x0

    .line 19070996
    const/4 v5, 0x0

    .line 19070997
    move-object v0, v7

    .line 19070998
    invoke-direct/range {v0 .. v6}, Lf1/a;-><init>(Landroid/content/Context;IIIILjava/lang/CharSequence;)V

    .line 19070999
    .line 19071000
    .line 19071001
    iput-object v7, p0, Landroidx/appcompat/widget/i$a;->b:Lf1/a;

    .line 19071002
    .line 19071003
    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2

    .line 18546688
    iget-object p1, p0, Landroidx/appcompat/widget/i$a;->c:Landroidx/appcompat/widget/i;

    .line 18546689
    .line 18546690
    iget-object v0, p1, Landroidx/appcompat/widget/i;->m:Landroid/view/Window$Callback;

    .line 18546691
    .line 18546692
    if-eqz v0, :cond_0

    .line 18546693
    .line 18546694
    iget-boolean p1, p1, Landroidx/appcompat/widget/i;->n:Z

    .line 18546695
    .line 18546696
    if-eqz p1, :cond_0

    .line 18546697
    .line 18546698
    const/4 p1, 0x0

    .line 18546699
    iget-object v1, p0, Landroidx/appcompat/widget/i$a;->b:Lf1/a;

    .line 18546700
    .line 18546701
    invoke-interface {v0, p1, v1}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method
