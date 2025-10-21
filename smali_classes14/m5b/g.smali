.class public final synthetic Lm5b/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm5b/g;->b:Landroid/view/View;

    iput-object p2, p0, Lm5b/g;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 131072
    iget-object v0, p0, Lm5b/g;->b:Landroid/view/View;

    .line 131073
    .line 131074
    iget-object v1, p0, Lm5b/g;->c:Ljava/lang/Runnable;

    .line 131075
    .line 131076
    invoke-static {v0, v1}, Lk2/i0;->k0(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
