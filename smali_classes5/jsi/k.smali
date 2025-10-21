.class public final synthetic Ljsi/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Ljsi/o;


# direct methods
.method public synthetic constructor <init>(Ljsi/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljsi/k;->b:Ljsi/o;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 524288
    iget-object v0, p0, Ljsi/k;->b:Ljsi/o;

    .line 524289
    .line 524290
    iget-boolean v1, v0, Ljsi/o;->Y:Z

    .line 524291
    .line 524292
    if-eqz v1, :cond_0

    .line 524293
    .line 524294
    const/4 v1, 0x1

    .line 524295
    invoke-virtual {v0, v1}, Ljsi/o;->Le(Z)V

    .line 524296
    .line 524297
    .line 524298
    goto :goto_0

    .line 524299
    :cond_0
    const/4 v1, 0x0

    .line 524300
    :goto_0
    return v1
.end method
