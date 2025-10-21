.class public Lxc/a$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxc/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxc/a;


# direct methods
.method public constructor <init>(Lxc/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lxc/a$e;->b:Lxc/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 37617664
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 37617665
    .line 37617666
    .line 37617667
    move-result p1

    .line 37617668
    if-nez p1, :cond_0

    .line 37617669
    .line 37617670
    iget-object p1, p0, Lxc/a$e;->b:Lxc/a;

    .line 37617671
    .line 37617672
    invoke-virtual {p1}, Lxc/a;->a()V

    .line 37617673
    .line 37617674
    .line 37617675
    :cond_0
    const/4 p1, 0x0

    .line 37617676
    return p1
.end method
