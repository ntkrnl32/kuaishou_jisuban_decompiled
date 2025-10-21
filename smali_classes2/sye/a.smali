.class public final synthetic Lsye/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lsye/d;


# direct methods
.method public synthetic constructor <init>(Lsye/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsye/a;->b:Lsye/d;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 16777216
    iget-object p1, p0, Lsye/a;->b:Lsye/d;

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lsye/d;->v:Lqvh/i;

    .line 16777219
    .line 16777220
    if-eqz p1, :cond_0

    .line 16777221
    .line 16777222
    invoke-interface {p1}, Lqvh/i;->refresh()V

    .line 16777223
    .line 16777224
    .line 16777225
    :cond_0
    return-void
.end method
