.class public final synthetic Lm9b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9b/c;->b:Landroid/view/View;

    iput p2, p0, Lm9b/c;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    iget-object v0, p0, Lm9b/c;->b:Landroid/view/View;

    .line 131073
    .line 131074
    iget v1, p0, Lm9b/c;->c:I

    .line 131075
    .line 131076
    const/4 v2, 0x0

    .line 131077
    invoke-static {v0, v1, v2}, Lm9b/f;->d(Landroid/view/View;IZ)V

    .line 131078
    .line 131079
    .line 131080
    return-void
.end method
