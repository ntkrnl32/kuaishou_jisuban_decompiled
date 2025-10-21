.class public final synthetic Lqfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqfd/b;


# direct methods
.method public synthetic constructor <init>(Lqfd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqfd/a;->b:Lqfd/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lqfd/a;->b:Lqfd/b;

    .line 262145
    .line 262146
    iget-object v0, v0, Lqfd/b;->a:Lmfd/x;

    .line 262147
    .line 262148
    iget-object v1, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 262149
    .line 262150
    iget-object v0, v0, Lmfd/x;->b:Landroid/view/View;

    .line 262151
    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-static {v1, v0, v2}, Ly4k/n1;->f0(Landroid/content/Context;Landroid/view/View;Z)V

    .line 262154
    .line 262155
    .line 262156
    return-void
.end method
