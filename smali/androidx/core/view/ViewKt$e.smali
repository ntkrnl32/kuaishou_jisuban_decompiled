.class public final Landroidx/core/view/ViewKt$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ViewKt;->e(Landroid/view/View;Lqfk/l;)Lk2/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lqfk/l;


# direct methods
.method public constructor <init>(Landroid/view/View;Lqfk/l;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/view/ViewKt$e;->b:Landroid/view/View;

    iput-object p2, p0, Landroidx/core/view/ViewKt$e;->c:Lqfk/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Landroidx/core/view/ViewKt$e;->c:Lqfk/l;

    .line 65537
    .line 65538
    iget-object v1, p0, Landroidx/core/view/ViewKt$e;->b:Landroid/view/View;

    .line 65539
    .line 65540
    invoke-interface {v0, v1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
