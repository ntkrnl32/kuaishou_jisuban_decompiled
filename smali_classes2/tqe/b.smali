.class public final synthetic Ltqe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Ltqe/c;


# direct methods
.method public synthetic constructor <init>(Ltqe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltqe/b;->b:Ltqe/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Ltqe/b;->b:Ltqe/c;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17956872
    .line 17956873
    .line 17956874
    move-result p1

    .line 17956875
    if-eqz p1, :cond_0

    .line 17956876
    .line 17956877
    iget-object p1, v0, Ltqe/c;->t:Lcom/yxcorp/gifshow/detail/a;

    .line 17956878
    .line 17956879
    new-instance v1, Ltqe/a;

    .line 17956880
    .line 17956881
    invoke-direct {v1, v0}, Ltqe/a;-><init>(Ltqe/c;)V

    .line 17956882
    .line 17956883
    .line 17956884
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/detail/a;->b(Lcom/yxcorp/gifshow/detail/a$a;)V

    .line 17956885
    .line 17956886
    .line 17956887
    goto :goto_0

    .line 17956888
    :cond_0
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 17956889
    .line 17956890
    .line 17956891
    move-result-object p1

    .line 17956892
    const v0, 0x7f091de6

    .line 17956893
    .line 17956894
    .line 17956895
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17956896
    .line 17956897
    .line 17956898
    move-result-object p1

    .line 17956899
    if-eqz p1, :cond_1

    .line 17956900
    .line 17956901
    const/4 v0, 0x4

    .line 17956902
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_1
    :goto_0
    return-void
.end method
