.class public final Landroidx/core/view/ViewKt$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/core/view/ViewKt;->d(Landroid/view/View;Lqfk/l;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqfk/l;


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/core/view/ViewKt$d;->b:Lqfk/l;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 154140672
    const-string p2, "view"

    .line 154140673
    .line 154140674
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 154140675
    .line 154140676
    .line 154140677
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 154140678
    .line 154140679
    .line 154140680
    iget-object p2, p0, Landroidx/core/view/ViewKt$d;->b:Lqfk/l;

    .line 154140681
    .line 154140682
    invoke-interface {p2, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154140683
    .line 154140684
    .line 154140685
    return-void
.end method
