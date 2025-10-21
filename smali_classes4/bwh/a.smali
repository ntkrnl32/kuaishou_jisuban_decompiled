.class public final synthetic Lbwh/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lbwh/c;


# direct methods
.method public synthetic constructor <init>(Lbwh/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbwh/a;->b:Lbwh/c;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object p1, p0, Lbwh/a;->b:Lbwh/c;

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lbwh/c;->w:Lzvh/e$b;

    .line 16777219
    .line 16777220
    if-eqz v0, :cond_0

    .line 16777221
    .line 16777222
    iget-object p1, p1, Lbwh/c;->v:Lydi/d;

    .line 16777223
    .line 16777224
    invoke-interface {p1}, Lydi/d;->get()I

    .line 16777225
    .line 16777226
    .line 16777227
    move-result p1

    .line 16777228
    const/4 v1, -0x1

    .line 16777229
    invoke-interface {v0, p1, v1}, Lzvh/e$b;->a(II)V

    .line 16777230
    .line 16777231
    .line 16777232
    :cond_0
    return-void
.end method
