.class public final synthetic Llae/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Llae/e;

.field public final synthetic c:Landroid/view/WindowManager;


# direct methods
.method public synthetic constructor <init>(Llae/e;Landroid/view/WindowManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llae/d;->b:Llae/e;

    iput-object p2, p0, Llae/d;->c:Landroid/view/WindowManager;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 16777216
    iget-object v0, p0, Llae/d;->b:Llae/e;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Llae/d;->c:Landroid/view/WindowManager;

    .line 16777219
    .line 16777220
    check-cast p1, Landroid/view/View;

    .line 16777221
    .line 16777222
    invoke-virtual {v0, v1}, Llae/e;->q(Landroid/view/WindowManager;)V

    .line 16777223
    .line 16777224
    .line 16777225
    const/4 p1, 0x0

    .line 16777226
    return-object p1
.end method
