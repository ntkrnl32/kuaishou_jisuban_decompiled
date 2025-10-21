.class public final Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->xe()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    check-cast p1, Ljava/lang/Boolean;

    .line 17956865
    .line 17956866
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;

    .line 17956867
    .line 17956868
    const-string v1, "1"

    .line 17956869
    .line 17956870
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956871
    .line 17956872
    .line 17956873
    move-result v2

    .line 17956874
    if-eqz v2, :cond_0

    .line 17956875
    .line 17956876
    goto :goto_0

    .line 17956877
    :cond_0
    const-string v2, "it"

    .line 17956878
    .line 17956879
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956880
    .line 17956881
    .line 17956882
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result v2

    .line 17956886
    if-eqz v2, :cond_1

    .line 17956887
    .line 17956888
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 17956889
    .line 17956890
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->F:Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;

    .line 17956891
    .line 17956892
    if-eqz v2, :cond_1

    .line 17956893
    .line 17956894
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/detail/popup/SlidePlaySwitchNextGuidePopup;->i0()V

    .line 17956895
    .line 17956896
    .line 17956897
    :cond_1
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d$c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;

    .line 17956898
    .line 17956899
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956900
    .line 17956901
    .line 17956902
    move-result p1

    .line 17956903
    iput-boolean p1, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/d;->C:Z

    .line 17956904
    .line 17956905
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17956906
    .line 17956907
    .line 17956908
    :goto_0
    return-void
.end method
