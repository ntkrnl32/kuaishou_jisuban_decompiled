.class public Lnh/g;
.super Lnh/l;
.source "kSourceFile"


# instance fields
.field public final synthetic g:Lnh/i;


# direct methods
.method public constructor <init>(Lnh/i;Landroid/app/Activity;Lnh/b0;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lnh/g;->g:Lnh/i;

    .line 84606977
    .line 84606978
    const/4 p1, 0x0

    .line 84606979
    invoke-direct {p0, p2, p3, p4, p1}, Lnh/l;-><init>(Landroid/app/Activity;Lnh/b0;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84606980
    .line 84606981
    .line 84606982
    return-void
.end method


# virtual methods
.method public b()Lcom/facebook/react/ReactRootView;
    .locals 2

    .line 65536
    iget-object v0, p0, Lnh/g;->g:Lnh/i;

    .line 65537
    .line 65538
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65539
    .line 65540
    .line 65541
    new-instance v1, Lcom/facebook/react/ReactRootView;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Lnh/i;->a()Landroid/content/Context;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    invoke-direct {v1, v0}, Lcom/facebook/react/ReactRootView;-><init>(Landroid/content/Context;)V

    .line 65548
    .line 65549
    .line 65550
    return-object v1
.end method
