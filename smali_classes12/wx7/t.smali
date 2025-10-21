.class public final synthetic Lwx7/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjf/a;


# instance fields
.field public final synthetic b:Lwx7/u;


# direct methods
.method public synthetic constructor <init>(Lwx7/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwx7/t;->b:Lwx7/u;

    return-void
.end method


# virtual methods
.method public final onBackPressed()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lwx7/t;->b:Lwx7/u;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lwx7/u;->D()Z

    .line 65539
    .line 65540
    .line 65541
    move-result v1

    .line 65542
    if-nez v1, :cond_0

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lwx7/u;->s()V

    .line 65545
    .line 65546
    .line 65547
    const/4 v0, 0x1

    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    const/4 v0, 0x0

    .line 65550
    :goto_0
    return v0
.end method
