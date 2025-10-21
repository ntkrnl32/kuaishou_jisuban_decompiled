.class public Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;
.super Lk2/r0$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public c:I

.field public final synthetic d:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;


# direct methods
.method public constructor <init>(Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->d:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-direct {p0, p1}, Lk2/r0$b;-><init>(I)V

    .line 16842756
    .line 16842757
    .line 16842758
    const/4 p1, 0x0

    .line 16842759
    iput p1, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->c:I

    .line 16842760
    .line 16842761
    return-void
.end method


# virtual methods
.method public b(Lk2/r0;)V
    .locals 2
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result p1

    .line 16842760
    if-eqz p1, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object p1, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->d:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842764
    .line 16842765
    iget v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->c:I

    .line 16842766
    .line 16842767
    if-nez v0, :cond_1

    .line 16842768
    .line 16842769
    sget-object v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;->CLOSED:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 16842770
    .line 16842771
    goto :goto_0

    .line 16842772
    :cond_1
    sget-object v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;->OPEN:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 16842773
    .line 16842774
    :goto_0
    iput-object v1, p1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->c:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 16842775
    .line 16842776
    invoke-virtual {p1, v0}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b(I)V

    .line 16842777
    .line 16842778
    .line 16842779
    return-void
.end method

.method public d(Lk2/u0;Ljava/util/List;)Lk2/u0;
    .locals 2
    .param p1    # Lk2/u0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk2/u0;",
            "Ljava/util/List<",
            "Lk2/r0;",
            ">;)",
            "Lk2/u0;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;

    .line 34340865
    .line 34340866
    const-string v1, "2"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p2

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p2, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p2, Lk2/u0;

    .line 34340877
    .line 34340878
    return-object p2

    .line 34340879
    :cond_0
    const/4 p2, 0x0

    .line 34340880
    const/16 v0, 0x8

    .line 34340881
    .line 34340882
    invoke-virtual {p1, v0}, Lk2/u0;->f(I)Lz1/c;

    .line 34340883
    .line 34340884
    .line 34340885
    move-result-object v0

    .line 34340886
    iget v0, v0, Lz1/c;->d:I

    .line 34340887
    .line 34340888
    const/4 v1, 0x7

    .line 34340889
    invoke-virtual {p1, v1}, Lk2/u0;->f(I)Lz1/c;

    .line 34340890
    .line 34340891
    .line 34340892
    move-result-object v1

    .line 34340893
    iget v1, v1, Lz1/c;->d:I

    .line 34340894
    .line 34340895
    sub-int/2addr v0, v1

    .line 34340896
    invoke-static {p2, v0}, Ljava/lang/Math;->max(II)I

    .line 34340897
    .line 34340898
    .line 34340899
    move-result p2

    .line 34340900
    int-to-float p2, p2

    .line 34340901
    invoke-static {p2}, Lwi/q;->a(F)F

    .line 34340902
    .line 34340903
    .line 34340904
    move-result p2

    .line 34340905
    float-to-int p2, p2

    .line 34340906
    iput p2, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->c:I

    .line 34340907
    .line 34340908
    iget-object v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->d:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 34340909
    .line 34340910
    invoke-virtual {v0, p2}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b(I)V

    .line 34340911
    .line 34340912
    .line 34340913
    return-object p1
.end method

.method public e(Lk2/r0;Lk2/r0$a;)Lk2/r0$a;
    .locals 2
    .param p1    # Lk2/r0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lk2/r0$a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34340864
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;

    .line 34340865
    .line 34340866
    const-string v1, "1"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object p1

    .line 34340872
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq p1, v0, :cond_0

    .line 34340875
    .line 34340876
    check-cast p1, Lk2/r0$a;

    .line 34340877
    .line 34340878
    return-object p1

    .line 34340879
    :cond_0
    iget-object p1, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->d:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 34340880
    .line 34340881
    iget v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;->c:I

    .line 34340882
    .line 34340883
    if-nez v0, :cond_1

    .line 34340884
    .line 34340885
    sget-object v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;->OPENING:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 34340886
    .line 34340887
    goto :goto_0

    .line 34340888
    :cond_1
    sget-object v1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;->CLOSING:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 34340889
    .line 34340890
    :goto_0
    iput-object v1, p1, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->c:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 34340891
    .line 34340892
    invoke-virtual {p1, v0}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b(I)V

    .line 34340893
    .line 34340894
    .line 34340895
    return-object p2
.end method
