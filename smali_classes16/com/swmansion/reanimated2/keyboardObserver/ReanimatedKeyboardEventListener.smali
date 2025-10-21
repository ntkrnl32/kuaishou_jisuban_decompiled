.class public Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$a;,
        Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;"
        }
    .end annotation
.end field

.field public b:I

.field public c:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

.field public final d:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/Integer;",
            "Lcom/swmansion/reanimated2/NativeProxy$KeyboardEventDataUpdater;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842753
    .line 16842754
    .line 16842755
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842756
    .line 16842757
    const-string v1, "1"

    .line 16842758
    .line 16842759
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16842760
    .line 16842761
    .line 16842762
    move-result v0

    .line 16842763
    if-eqz v0, :cond_0

    .line 16842764
    .line 16842765
    return-void

    .line 16842766
    :cond_0
    const/4 v0, 0x0

    .line 16842767
    iput v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->b:I

    .line 16842768
    .line 16842769
    new-instance v0, Ljava/util/HashMap;

    .line 16842770
    .line 16842771
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16842772
    .line 16842773
    .line 16842774
    iput-object v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 16842775
    .line 16842776
    iput-object p1, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->a:Ljava/lang/ref/WeakReference;

    .line 16842777
    .line 16842778
    return-void
.end method


# virtual methods
.method public final a()Landroid/view/View;
    .locals 2

    .line 262144
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Landroid/view/View;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->a:Ljava/lang/ref/WeakReference;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    check-cast v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 262166
    .line 262167
    invoke-virtual {v0}, Lcom/facebook/react/bridge/ReactContext;->getCurrentActivity()Landroid/app/Activity;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v0

    .line 262179
    return-object v0
.end method

.method public b(I)V
    .locals 3

    .line 16842752
    const-class v0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;

    .line 16842753
    .line 16842754
    const-string v1, "3"

    .line 16842755
    .line 16842756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16842757
    .line 16842758
    .line 16842759
    move-result v0

    .line 16842760
    if-eqz v0, :cond_0

    .line 16842761
    .line 16842762
    return-void

    .line 16842763
    :cond_0
    iget-object v0, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->d:Ljava/util/HashMap;

    .line 16842764
    .line 16842765
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 16842766
    .line 16842767
    .line 16842768
    move-result-object v0

    .line 16842769
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 16842770
    .line 16842771
    .line 16842772
    move-result-object v0

    .line 16842773
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16842774
    .line 16842775
    .line 16842776
    move-result v1

    .line 16842777
    if-eqz v1, :cond_1

    .line 16842778
    .line 16842779
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16842780
    .line 16842781
    .line 16842782
    move-result-object v1

    .line 16842783
    check-cast v1, Lcom/swmansion/reanimated2/NativeProxy$KeyboardEventDataUpdater;

    .line 16842784
    .line 16842785
    iget-object v2, p0, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener;->c:Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;

    .line 16842786
    .line 16842787
    invoke-virtual {v2}, Lcom/swmansion/reanimated2/keyboardObserver/ReanimatedKeyboardEventListener$KeyboardState;->asInt()I

    .line 16842788
    .line 16842789
    .line 16842790
    move-result v2

    .line 16842791
    invoke-virtual {v1, v2, p1}, Lcom/swmansion/reanimated2/NativeProxy$KeyboardEventDataUpdater;->keyboardEventDataUpdater(II)V

    .line 16842792
    .line 16842793
    .line 16842794
    goto :goto_0

    .line 16842795
    :cond_1
    return-void
.end method
