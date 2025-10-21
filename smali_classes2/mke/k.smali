.class public final synthetic Lmke/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmke/k;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    .line 17956864
    iget-object v0, p0, Lmke/k;->b:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;

    .line 17956865
    .line 17956866
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    if-eqz p1, :cond_2

    .line 17956872
    .line 17956873
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->h0()V

    .line 17956874
    .line 17956875
    .line 17956876
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->U:Z

    .line 17956877
    .line 17956878
    const-string v2, "#FFFFFF"

    .line 17956879
    .line 17956880
    if-eqz v1, :cond_0

    .line 17956881
    .line 17956882
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->b:Ljava/lang/String;

    .line 17956883
    .line 17956884
    goto :goto_0

    .line 17956885
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->n0()Z

    .line 17956886
    .line 17956887
    .line 17956888
    move-result v1

    .line 17956889
    if-eqz v1, :cond_1

    .line 17956890
    .line 17956891
    iput-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->b:Ljava/lang/String;

    .line 17956892
    .line 17956893
    :cond_1
    :goto_0
    iput-object p1, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->Y:Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;

    .line 17956894
    .line 17956895
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/f;->v:Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;

    .line 17956896
    .line 17956897
    iget-object v1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->a:Ljava/lang/String;

    .line 17956898
    .line 17956899
    iget-object v2, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->b:Ljava/lang/String;

    .line 17956900
    .line 17956901
    iget p1, p1, Lcom/yxcorp/gifshow/detail/common/information/relationship/elementview/h$b;->c:I

    .line 17956902
    .line 17956903
    invoke-virtual {v0, v1, v2, p1}, Lcom/yxcorp/gifshow/hypertag/KwaiHyperTagView;->d(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_2
    return-void
.end method
