.class public abstract Lp2/c;
.super Lp2/a;
.source "kSourceFile"


# instance fields
.field public l:I

.field public m:I

.field public n:Landroid/view/LayoutInflater;


# direct methods
.method public constructor <init>(Landroid/content/Context;ILandroid/database/Cursor;Z)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 67633152
    const/4 p3, 0x0

    .line 67633153
    invoke-direct {p0, p1, p3, p4}, Lp2/a;-><init>(Landroid/content/Context;Landroid/database/Cursor;Z)V

    .line 67633154
    .line 67633155
    .line 67633156
    iput p2, p0, Lp2/c;->m:I

    .line 67633157
    .line 67633158
    iput p2, p0, Lp2/c;->l:I

    .line 67633159
    .line 67633160
    const-string p2, "layout_inflater"

    .line 67633161
    .line 67633162
    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 67633163
    .line 67633164
    .line 67633165
    move-result-object p1

    .line 67633166
    check-cast p1, Landroid/view/LayoutInflater;

    .line 67633167
    .line 67633168
    iput-object p1, p0, Lp2/c;->n:Landroid/view/LayoutInflater;

    .line 67633169
    .line 67633170
    return-void
.end method


# virtual methods
.method public f(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52363264
    iget-object p1, p0, Lp2/c;->n:Landroid/view/LayoutInflater;

    .line 52363265
    .line 52363266
    iget p2, p0, Lp2/c;->m:I

    .line 52363267
    .line 52363268
    const/4 v0, 0x0

    .line 52363269
    invoke-static {p1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    return-object p1
.end method

.method public g(Landroid/content/Context;Landroid/database/Cursor;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 1

    .line 52363264
    iget-object p1, p0, Lp2/c;->n:Landroid/view/LayoutInflater;

    .line 52363265
    .line 52363266
    iget p2, p0, Lp2/c;->l:I

    .line 52363267
    .line 52363268
    const/4 v0, 0x0

    .line 52363269
    invoke-static {p1, p2, p3, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 52363270
    .line 52363271
    .line 52363272
    move-result-object p1

    .line 52363273
    return-object p1
.end method
