.class public final synthetic Lbye/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lbye/e;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lbye/e;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbye/c;->b:Lbye/e;

    iput-object p2, p0, Lbye/c;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lbye/c;->b:Lbye/e;

    .line 65537
    .line 65538
    iget-object v1, p0, Lbye/c;->c:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, v0, Lbye/e;->B:Landroid/view/View;

    .line 65541
    .line 65542
    new-instance v3, Lbye/d;

    .line 65543
    .line 65544
    invoke-direct {v3, v0, v1}, Lbye/d;-><init>(Lbye/e;Ljava/lang/String;)V

    .line 65545
    .line 65546
    .line 65547
    invoke-virtual {v2, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 65548
    .line 65549
    .line 65550
    return-void
.end method
