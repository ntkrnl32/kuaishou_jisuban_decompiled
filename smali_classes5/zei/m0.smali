.class public final synthetic Lzei/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lzei/l0$b;


# direct methods
.method public synthetic constructor <init>(Lzei/l0$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzei/m0;->b:Lzei/l0$b;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 0

    .line 50331648
    iget-object p1, p0, Lzei/m0;->b:Lzei/l0$b;

    .line 50331649
    .line 50331650
    iget-object p1, p1, Lzei/l0$b;->c:Lzei/l0;

    .line 50331651
    .line 50331652
    iget-object p1, p1, Lzei/l0;->w:Lcom/google/android/material/appbar/AppBarLayout;

    .line 50331653
    .line 50331654
    const/4 p2, 0x1

    .line 50331655
    invoke-virtual {p1, p2}, Lcom/google/android/material/appbar/AppBarLayout;->setExpanded(Z)V

    .line 50331656
    .line 50331657
    .line 50331658
    return-void
.end method
