.class public final synthetic Loli/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loli/f;->b:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Loli/f;->b:Ljava/lang/Runnable;

    .line 50331649
    .line 50331650
    const/4 p3, -0x1

    .line 50331651
    if-ne p2, p3, :cond_0

    .line 50331652
    .line 50331653
    const-wide/16 p2, 0x64

    .line 50331654
    .line 50331655
    invoke-static {p1, p2, p3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 50331656
    .line 50331657
    .line 50331658
    :cond_0
    return-void
.end method
