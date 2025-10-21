.class public final synthetic Lbze/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final synthetic b:Lbze/q0;


# direct methods
.method public synthetic constructor <init>(Lbze/q0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbze/i0;->b:Lbze/q0;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 34078720
    iget-object p1, p0, Lbze/i0;->b:Lbze/q0;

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
    new-array v1, v0, [Ljava/lang/Object;

    .line 34078731
    .line 34078732
    const-string v2, "SlidePlayLeftSlideGuide"

    .line 34078733
    .line 34078734
    const-string v3, "guide mask layout touch"

    .line 34078735
    .line 34078736
    invoke-virtual {p2, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const/4 p2, 0x1

    .line 34078740
    iput-boolean p2, p1, Lbze/q0;->I:Z

    .line 34078741
    .line 34078742
    iget-object p2, p1, Lbze/q0;->x:Leqc/f;

    .line 34078743
    .line 34078744
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 34078745
    .line 34078746
    invoke-interface {p2, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34078747
    .line 34078748
    .line 34078749
    iget-object p2, p1, Lbze/q0;->y:Leqc/f;

    .line 34078750
    .line 34078751
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34078752
    .line 34078753
    invoke-interface {p2, v1}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 34078754
    .line 34078755
    .line 34078756
    iput-boolean v0, p1, Lbze/q0;->J:Z

    .line 34078757
    .line 34078758
    return v0
.end method
