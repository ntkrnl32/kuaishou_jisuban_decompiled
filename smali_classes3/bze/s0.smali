.class public final synthetic Lbze/s0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/t0;


# direct methods
.method public synthetic constructor <init>(Lbze/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/s0;->b:Lbze/t0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 3

    .line 34078720
    iget-object p1, p0, Lbze/s0;->b:Lbze/t0;

    .line 34078721
    .line 34078722
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object p2

    .line 34078729
    const/4 v0, 0x0

    .line 34078730
    new-array v0, v0, [Ljava/lang/Object;

    .line 34078731
    .line 34078732
    const-string v1, "SlidePlayLeftSlideGuide"

    .line 34078733
    .line 34078734
    const-string v2, "guide layout touch"

    .line 34078735
    .line 34078736
    invoke-virtual {p2, v1, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078737
    .line 34078738
    .line 34078739
    iget-object p1, p1, Lbze/t0;->a:Lbze/q0;

    .line 34078740
    .line 34078741
    const/4 p2, 0x1

    .line 34078742
    invoke-virtual {p1, p2}, Lbze/q0;->Le(Z)V

    .line 34078743
    .line 34078744
    .line 34078745
    return p2
.end method
