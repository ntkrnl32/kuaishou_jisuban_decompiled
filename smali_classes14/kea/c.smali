.class public final synthetic Lkea/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkea/c;->a:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lkea/c;->a:Landroid/app/Activity;

    .line 16777217
    .line 16777218
    if-nez p1, :cond_0

    .line 16777219
    .line 16777220
    const/4 p1, 0x1

    .line 16777221
    invoke-static {v0, p1}, Lkea/i;->E(Landroid/app/Activity;Z)V

    .line 16777222
    .line 16777223
    .line 16777224
    :cond_0
    return-void
.end method
