.class public final synthetic Lgl5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lgl5/f;


# direct methods
.method public synthetic constructor <init>(Lgl5/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgl5/e;->b:Lgl5/f;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 3

    .line 0
    iget-object v0, p0, Lgl5/e;->b:Lgl5/f;

    .line 1
    .line 2
    iget v1, v0, Lgl5/f;->l:F

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    cmpl-float v1, v1, v2

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lgl5/f;->v()V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method
