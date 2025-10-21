.class public Lg1/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lg1/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic b:Lg1/m;


# direct methods
.method public constructor <init>(Lg1/m;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lg1/m$a;->b:Lg1/m;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 65536
    iget-object v0, p0, Lg1/m$a;->b:Lg1/m;

    .line 65537
    .line 65538
    iget-object v0, v0, Lg1/m;->e:Landroid/view/View;

    .line 65539
    .line 65540
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    const/4 v1, 0x1

    .line 65547
    invoke-interface {v0, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 65548
    .line 65549
    .line 65550
    :cond_0
    return-void
.end method
