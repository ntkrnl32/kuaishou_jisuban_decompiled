.class public final synthetic Ls0g/m1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Ls0g/r1;

.field public final synthetic c:Lqq9/l;


# direct methods
.method public synthetic constructor <init>(Ls0g/r1;Lqq9/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls0g/m1;->b:Ls0g/r1;

    iput-object p2, p0, Ls0g/m1;->c:Lqq9/l;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Ls0g/m1;->b:Ls0g/r1;

    .line 16777217
    .line 16777218
    iget-object v1, p0, Ls0g/m1;->c:Lqq9/l;

    .line 16777219
    .line 16777220
    invoke-virtual {v0, v1, p1}, Ls0g/r1;->Me(Lqq9/l;Landroid/view/View;)V

    .line 16777221
    .line 16777222
    .line 16777223
    return-void
.end method
