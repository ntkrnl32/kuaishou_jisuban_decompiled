.class public abstract Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
.super Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;
.source "kSourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$j;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$u;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$v;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$l;,
        Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;
    }
.end annotation


# static fields
.field public static h0:I


# instance fields
.field public A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

.field public B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

.field public C:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;

.field public D:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;

.field public E:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

.field public F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

.field public G:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;

.field public H:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;

.field public I:Landroid/view/View$OnClickListener;

.field public J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$l;

.field public K:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$r;

.field public L:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$p;

.field public M:Ljava/lang/Runnable;

.field public N:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

.field public O:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

.field public P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

.field public Q:Landroid/widget/ImageButton;

.field public R:Landroid/graphics/drawable/Drawable;

.field public S:Landroid/view/View$OnClickListener;

.field public T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

.field public U:Ljava/lang/CharSequence;

.field public V:I

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a0:I

.field public b0:I

.field public c0:Ljava/lang/String;

.field public d0:I

.field public e0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;

.field public f0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;

.field public g0:Lfek/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    invoke-static {}, Lsvi/gf;->b()Lsvi/gf;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-class v1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1}, Lsvi/gf;->c(Ljava/lang/Class;)V

    .line 65543
    .line 65544
    .line 65545
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->h0:I

    .line 65551
    .line 65552
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public Ap(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Bp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Cp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->D:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Dp(Landroid/view/View$OnClickListener;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->I:Landroid/view/View$OnClickListener;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Ep(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->H:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$i;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Fp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->e0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$m;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Gp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->f0:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$n;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Hp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->G:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public Ip(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->E:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public Jp()V
    .locals 0

    return-void
.end method

.method public abstract Kp(Ljava/lang/CharSequence;)V
.end method

.method public Lp(Ljava/lang/CharSequence;)V
    .locals 0

    return-void
.end method

.method public Vo(Landroid/content/Context;I)Landroid/content/Context;
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/content/Context;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 33816592
    .line 33816593
    .line 33816594
    move-result v0

    .line 33816595
    invoke-static {p1, p2, v0}, Lue9/k;->e(Landroid/content/Context;II)Landroid/content/Context;

    .line 33816596
    .line 33816597
    .line 33816598
    move-result-object p1

    .line 33816599
    return-object p1
.end method

.method public Wo()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->Y:Z

    .line 65538
    .line 65539
    return-void
.end method

.method public Xo()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->d0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public Yo()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->c0:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public Zo()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->O:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17104897
    .line 17104898
    const-string v1, "8"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->G:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;

    .line 17104908
    .line 17104909
    if-eqz v0, :cond_1

    .line 17104910
    .line 17104911
    invoke-interface {v0, p1}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$t;->a(Landroid/text/Editable;)Z

    .line 17104912
    .line 17104913
    .line 17104914
    move-result p1

    .line 17104915
    if-eqz p1, :cond_1

    .line 17104916
    .line 17104917
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->rp()V

    .line 17104918
    .line 17104919
    .line 17104920
    :cond_1
    return-void
.end method

.method public ap()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    return-void
.end method

.method public abstract bp()Lcom/yxcorp/gifshow/widget/EmojiEditText;
.end method

.method public abstract cancel()V
.end method

.method public cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->A:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public dismiss()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "12"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->mp()V

    .line 131084
    .line 131085
    .line 131086
    :try_start_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 131087
    .line 131088
    if-eqz v0, :cond_2

    .line 131089
    .line 131090
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mAllowingStateLoss:Z

    .line 131091
    .line 131092
    if-nez v0, :cond_1

    .line 131093
    .line 131094
    goto :goto_0

    .line 131095
    :cond_1
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V

    .line 131096
    .line 131097
    .line 131098
    goto :goto_1

    .line 131099
    :cond_2
    :goto_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 131100
    .line 131101
    .line 131102
    goto :goto_1

    .line 131103
    :catch_0
    move-exception v0

    .line 131104
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 131105
    .line 131106
    .line 131107
    :goto_1
    return-void
.end method

.method public dismissAllowingStateLoss()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "13"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->mp()V

    .line 131084
    .line 131085
    .line 131086
    :try_start_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->dismissAllowingStateLoss()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131087
    .line 131088
    .line 131089
    goto :goto_0

    .line 131090
    :catchall_0
    move-exception v0

    .line 131091
    sget v1, Lhjd/b;->a:I

    .line 131092
    .line 131093
    if-eqz v1, :cond_1

    .line 131094
    .line 131095
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 131096
    .line 131097
    .line 131098
    :cond_1
    :goto_0
    return-void
.end method

.method public dp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->C:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$e;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public ep()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->B:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$f;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public fp()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public gp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->D:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$g;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hp()Ljava/lang/CharSequence;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mHintText:Ljava/lang/CharSequence;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public ip()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->b0:I

    .line 65537
    .line 65538
    return v0
.end method

.method public jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->F:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public kp()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->R:Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public lp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->E:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$q;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public mp()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "10"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131084
    .line 131085
    .line 131086
    move-result-object v0

    .line 131087
    if-eqz v0, :cond_1

    .line 131088
    .line 131089
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131094
    .line 131095
    .line 131096
    move-result-object v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 131100
    .line 131101
    .line 131102
    move-result-object v0

    .line 131103
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 131104
    .line 131105
    .line 131106
    move-result-object v0

    .line 131107
    invoke-static {v0}, Ly4k/n1;->G(Landroid/view/Window;)V

    .line 131108
    .line 131109
    .line 131110
    :cond_1
    return-void
.end method

.method public np()Z
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mIsEmotionNotAvailableStatus:Z

    .line 65541
    .line 65542
    if-eqz v0, :cond_0

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    goto :goto_0

    .line 65546
    :cond_0
    const/4 v0, 0x0

    .line 65547
    :goto_0
    return v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17629185
    .line 17629186
    const-string v1, "4"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getDialog()Landroid/app/Dialog;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17629200
    .line 17629201
    .line 17629202
    move-result-object v0

    .line 17629203
    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/fragment/BottomSheetFragment;->onActivityCreated(Landroid/os/Bundle;)V

    .line 17629204
    .line 17629205
    .line 17629206
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17629207
    .line 17629208
    iget-boolean p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowKeyBoardFirst:Z

    .line 17629209
    .line 17629210
    if-eqz p1, :cond_1

    .line 17629211
    .line 17629212
    const/16 p1, 0x14

    .line 17629213
    .line 17629214
    goto :goto_0

    .line 17629215
    :cond_1
    const/16 p1, 0x12

    .line 17629216
    .line 17629217
    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 17629218
    .line 17629219
    .line 17629220
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17629221
    .line 17629222
    const/16 v1, 0x1d

    .line 17629223
    .line 17629224
    if-ge p1, v1, :cond_2

    .line 17629225
    .line 17629226
    const/high16 v1, -0x80000000

    .line 17629227
    .line 17629228
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17629229
    .line 17629230
    .line 17629231
    const/high16 v1, 0x4000000

    .line 17629232
    .line 17629233
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 17629234
    .line 17629235
    .line 17629236
    const/4 v1, 0x0

    .line 17629237
    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17629238
    .line 17629239
    .line 17629240
    const/16 v2, 0x18

    .line 17629241
    .line 17629242
    if-lt p1, v2, :cond_2

    .line 17629243
    .line 17629244
    :try_start_0
    const-string p1, "com.android.internal.policy.DecorView"

    .line 17629245
    .line 17629246
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17629247
    .line 17629248
    .line 17629249
    move-result-object p1

    .line 17629250
    const-string v2, "mSemiTransparentStatusBarColor"

    .line 17629251
    .line 17629252
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17629253
    .line 17629254
    .line 17629255
    move-result-object p1

    .line 17629256
    const/4 v2, 0x1

    .line 17629257
    invoke-virtual {p1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17629258
    .line 17629259
    .line 17629260
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17629261
    .line 17629262
    .line 17629263
    move-result-object v0

    .line 17629264
    invoke-virtual {p1, v0, v1}, Ljava/lang/reflect/Field;->setInt(Ljava/lang/Object;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17629265
    .line 17629266
    .line 17629267
    :catch_0
    :cond_2
    return-void
.end method

.method public onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object p1

    .line 17694728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq p1, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast p1, Landroid/app/Dialog;

    .line 17694733
    .line 17694734
    return-object p1

    .line 17694735
    :cond_0
    const/4 p1, 0x1

    .line 17694736
    invoke-virtual {p0, p1}, Landroidx/fragment/app/DialogFragment;->setCancelable(Z)V

    .line 17694737
    .line 17694738
    .line 17694739
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v0

    .line 17694743
    invoke-static {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17694748
    .line 17694749
    iget-object v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mText:Ljava/lang/CharSequence;

    .line 17694750
    .line 17694751
    iput-object v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->U:Ljava/lang/CharSequence;

    .line 17694752
    .line 17694753
    iget v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17694754
    .line 17694755
    if-nez v1, :cond_1

    .line 17694756
    .line 17694757
    const v1, 0x7f12025e

    .line 17694758
    .line 17694759
    .line 17694760
    :cond_1
    iput v1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17694761
    .line 17694762
    const/4 v0, 0x2

    .line 17694763
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/DialogFragment;->setStyle(II)V

    .line 17694764
    .line 17694765
    .line 17694766
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17694767
    .line 17694768
    iget v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mTheme:I

    .line 17694769
    .line 17694770
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Ho(I)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17694771
    .line 17694772
    .line 17694773
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17694774
    .line 17694775
    const/16 v1, 0x18

    .line 17694776
    .line 17694777
    const/4 v2, 0x0

    .line 17694778
    if-lt v0, v1, :cond_2

    .line 17694779
    .line 17694780
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    invoke-virtual {v1}, Landroid/app/Activity;->isInMultiWindowMode()Z

    .line 17694785
    .line 17694786
    .line 17694787
    move-result v1

    .line 17694788
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17694789
    .line 17694790
    .line 17694791
    goto :goto_0

    .line 17694792
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/fragment/ContainerFragment;->Mo(Z)Lcom/yxcorp/gifshow/fragment/ContainerFragment;

    .line 17694793
    .line 17694794
    .line 17694795
    :goto_0
    new-instance v1, Lcom/kwai/library/widget/dialog/KwaiDialog;

    .line 17694796
    .line 17694797
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17694798
    .line 17694799
    .line 17694800
    move-result-object v3

    .line 17694801
    invoke-virtual {p0}, Landroidx/fragment/app/DialogFragment;->getTheme()I

    .line 17694802
    .line 17694803
    .line 17694804
    move-result v4

    .line 17694805
    invoke-direct {v1, v3, v4}, Lcom/kwai/library/widget/dialog/KwaiDialog;-><init>(Landroid/content/Context;I)V

    .line 17694806
    .line 17694807
    .line 17694808
    const/16 v3, 0x1d

    .line 17694809
    .line 17694810
    if-lt v0, v3, :cond_3

    .line 17694811
    .line 17694812
    const/16 v0, 0x500

    .line 17694813
    .line 17694814
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v3

    .line 17694818
    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v3

    .line 17694822
    invoke-virtual {v3, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    .line 17694823
    .line 17694824
    .line 17694825
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694826
    .line 17694827
    .line 17694828
    move-result-object v0

    .line 17694829
    invoke-virtual {v0, v2}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 17694830
    .line 17694831
    .line 17694832
    goto :goto_1

    .line 17694833
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17694834
    .line 17694835
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mShowTransparentStatus:Z

    .line 17694836
    .line 17694837
    if-eqz v0, :cond_4

    .line 17694838
    .line 17694839
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    .line 17694840
    .line 17694841
    .line 17694842
    move-result-object v0

    .line 17694843
    const/high16 v2, 0x4000000

    .line 17694844
    .line 17694845
    invoke-virtual {v0, v2}, Landroid/view/Window;->addFlags(I)V

    .line 17694846
    .line 17694847
    .line 17694848
    :cond_4
    :goto_1
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 17694849
    .line 17694850
    .line 17694851
    new-instance p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;

    .line 17694852
    .line 17694853
    invoke-direct {p1, p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 17694854
    .line 17694855
    .line 17694856
    invoke-virtual {v1, p1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 17694857
    .line 17694858
    .line 17694859
    return-object v1
.end method

.method public onDestroyView()V
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 524289
    .line 524290
    const-string v1, "14"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onDestroyView()V

    .line 524300
    .line 524301
    .line 524302
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 524303
    .line 524304
    .line 524305
    move-result-object v0

    .line 524306
    const/4 v1, -0x1

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

    .line 524314
    .line 524315
    iget v3, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 524316
    .line 524317
    const/4 v4, 0x1

    .line 524318
    invoke-direct {v2, v1, v3, v4}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;-><init>(IIZ)V

    .line 524319
    .line 524320
    .line 524321
    invoke-interface {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    .line 524322
    .line 524323
    .line 524324
    :cond_1
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 524325
    .line 524326
    sput v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->h0:I

    .line 524327
    .line 524328
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    if-eqz v0, :cond_2

    .line 524333
    .line 524334
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->jp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    const/4 v2, 0x0

    .line 524339
    invoke-interface {v0, v1, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$h;->a(II)V

    .line 524340
    .line 524341
    .line 524342
    :cond_2
    return-void
.end method

.method public onPause()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 65537
    .line 65538
    const-string v1, "9"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->mp()V

    .line 65548
    .line 65549
    .line 65550
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onPause()V

    .line 65551
    .line 65552
    .line 65553
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "5"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Landroidx/fragment/app/KwaiDialogFragment;->onResume()V

    .line 131084
    .line 131085
    .line 131086
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 131087
    .line 131088
    const-class v1, Lvq8/e;

    .line 131089
    .line 131090
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 131091
    .line 131092
    .line 131093
    move-result-object v0

    .line 131094
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131095
    .line 131096
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131097
    .line 131098
    .line 131099
    move-result-object v0

    .line 131100
    new-instance v1, Lvq8/a;

    .line 131101
    .line 131102
    invoke-direct {v1, p0}, Lvq8/a;-><init>(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;)V

    .line 131103
    .line 131104
    .line 131105
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 131106
    .line 131107
    .line 131108
    move-result-object v0

    .line 131109
    iput-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->g0:Lfek/b;

    .line 131110
    .line 131111
    return-void
.end method

.method public onStop()V
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 131073
    .line 131074
    const-string v1, "6"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    invoke-super {p0}, Lcom/trello/rxlifecycle3/components/support/RxDialogFragment;->onStop()V

    .line 131084
    .line 131085
    .line 131086
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->g0:Lfek/b;

    .line 131087
    .line 131088
    if-eqz v0, :cond_1

    .line 131089
    .line 131090
    invoke-interface {v0}, Lfek/b;->dispose()V

    .line 131091
    .line 131092
    .line 131093
    :cond_1
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v3

    .line 68747280
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747281
    .line 68747282
    .line 68747283
    move-result-object v4

    .line 68747284
    const-class v6, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 68747285
    .line 68747286
    const-string v7, "7"

    .line 68747287
    .line 68747288
    move-object v1, p1

    .line 68747289
    move-object v5, p0

    .line 68747290
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747291
    .line 68747292
    .line 68747293
    move-result v0

    .line 68747294
    if-eqz v0, :cond_0

    .line 68747295
    .line 68747296
    return-void

    .line 68747297
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747298
    .line 68747299
    iget-boolean v0, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorTextChanged:Z

    .line 68747300
    .line 68747301
    if-eqz v0, :cond_2

    .line 68747302
    .line 68747303
    new-instance v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;

    .line 68747304
    .line 68747305
    invoke-direct {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;-><init>()V

    .line 68747306
    .line 68747307
    .line 68747308
    if-eqz p1, :cond_1

    .line 68747309
    .line 68747310
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 68747311
    .line 68747312
    .line 68747313
    move-result-object p1

    .line 68747314
    goto :goto_0

    .line 68747315
    :cond_1
    const-string p1, ""

    .line 68747316
    .line 68747317
    :goto_0
    iput-object p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->a:Ljava/lang/String;

    .line 68747318
    .line 68747319
    iput p2, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->b:I

    .line 68747320
    .line 68747321
    iput p4, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->c:I

    .line 68747322
    .line 68747323
    iput p3, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->d:I

    .line 68747324
    .line 68747325
    iget-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 68747326
    .line 68747327
    iget p1, p1, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mMonitorId:I

    .line 68747328
    .line 68747329
    iput p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;->e:I

    .line 68747330
    .line 68747331
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object p1

    .line 68747335
    if-eqz p1, :cond_2

    .line 68747336
    .line 68747337
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 68747338
    .line 68747339
    .line 68747340
    move-result-object p1

    .line 68747341
    invoke-interface {p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->b(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$s;)V

    .line 68747342
    .line 68747343
    .line 68747344
    :cond_2
    return-void
.end method

.method public op()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public pp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public qp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ro()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public rp()V
    .locals 0

    return-void
.end method

.method public sp([I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17104897
    .line 17104898
    const-string v1, "16"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->tp([IZ)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public tp([IZ)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 33816588
    .line 33816589
    .line 33816590
    move-result-object v0

    .line 33816591
    if-eqz v0, :cond_2

    .line 33816592
    .line 33816593
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->a0:I

    .line 33816594
    .line 33816595
    const/4 v1, 0x1

    .line 33816596
    aget v2, p1, v1

    .line 33816597
    .line 33816598
    if-ne v0, v2, :cond_1

    .line 33816599
    .line 33816600
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->b0:I

    .line 33816601
    .line 33816602
    iget v2, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33816603
    .line 33816604
    if-eq v0, v2, :cond_2

    .line 33816605
    .line 33816606
    :cond_1
    aget v0, p1, v1

    .line 33816607
    .line 33816608
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->a0:I

    .line 33816609
    .line 33816610
    iget v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33816611
    .line 33816612
    iput v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->b0:I

    .line 33816613
    .line 33816614
    invoke-virtual {p0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->cp()Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;

    .line 33816615
    .line 33816616
    .line 33816617
    move-result-object v0

    .line 33816618
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

    .line 33816619
    .line 33816620
    aget v3, p1, v1

    .line 33816621
    .line 33816622
    iget v4, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33816623
    .line 33816624
    invoke-direct {v2, v3, v4, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;-><init>(IIZ)V

    .line 33816625
    .line 33816626
    .line 33816627
    invoke-interface {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$d;->e(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    .line 33816628
    .line 33816629
    .line 33816630
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->J:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$l;

    .line 33816631
    .line 33816632
    if-eqz v0, :cond_2

    .line 33816633
    .line 33816634
    new-instance v2, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;

    .line 33816635
    .line 33816636
    aget p1, p1, v1

    .line 33816637
    .line 33816638
    iget v1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->V:I

    .line 33816639
    .line 33816640
    invoke-direct {v2, p1, v1, p2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;-><init>(IIZ)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-interface {v0, v2}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$l;->a(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$k;)V

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_2
    return-void
.end method

.method public up(Z)V
    .locals 1

    .line 17104896
    iget-object v0, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->T:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;

    .line 17104897
    .line 17104898
    if-eqz v0, :cond_0

    .line 17104899
    .line 17104900
    iput-boolean p1, v0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$Arguments;->mCancelWhenKeyboardHidden:Z

    .line 17104901
    .line 17104902
    :cond_0
    return-void
.end method

.method public vp(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->d0:I

    .line 16973825
    .line 16973826
    return-void
.end method

.method public wp(Ljava/lang/String;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->c0:Ljava/lang/String;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public xp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->O:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$b;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public yp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->P:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$c;

    .line 16973825
    .line 16973826
    return-object p0
.end method

.method public zp(Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;)Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->N:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment$o;

    .line 16973825
    .line 16973826
    return-object p0
.end method
