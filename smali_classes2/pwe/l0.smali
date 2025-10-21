.class public final synthetic Lpwe/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwe/l0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lpwe/l0;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17956872
    .line 17956873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956874
    .line 17956875
    .line 17956876
    const-string v2, "animate finish: "

    .line 17956877
    .line 17956878
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956879
    .line 17956880
    .line 17956881
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    .line 17956884
    const-string v2, " mMarkSuccessAnimating: "

    .line 17956885
    .line 17956886
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956887
    .line 17956888
    .line 17956889
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->o0:Z

    .line 17956890
    .line 17956891
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956892
    .line 17956893
    .line 17956894
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956895
    .line 17956896
    .line 17956897
    move-result-object v1

    .line 17956898
    const-string v2, "NasaMilanoRedesignProgressPresenter"

    .line 17956899
    .line 17956900
    invoke-static {v2, v1}, Ls1f/d1;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956901
    .line 17956902
    .line 17956903
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956904
    .line 17956905
    .line 17956906
    move-result p1

    .line 17956907
    if-eqz p1, :cond_0

    .line 17956908
    .line 17956909
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/t;->Ke()V

    .line 17956910
    .line 17956911
    .line 17956912
    :cond_0
    return-void
.end method
