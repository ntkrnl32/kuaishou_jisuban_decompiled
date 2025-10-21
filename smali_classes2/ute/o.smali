.class public final synthetic Lute/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lute/q;


# direct methods
.method public synthetic constructor <init>(Lute/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lute/o;->b:Lute/q;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lute/o;->b:Lute/q;

    .line 16777217
    .line 16777218
    invoke-virtual {p1}, Lute/q;->e()V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object p1, p1, Lute/q;->m:Lute/k;

    .line 16777222
    .line 16777223
    if-eqz p1, :cond_0

    .line 16777224
    .line 16777225
    invoke-interface {p1}, Lute/k;->a()V

    .line 16777226
    .line 16777227
    .line 16777228
    :cond_0
    return-void
.end method
