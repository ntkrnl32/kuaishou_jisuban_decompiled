.class public final synthetic Lwoe/g1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/g1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lwoe/g1;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;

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
    iput-boolean p1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->E:Z

    .line 17956876
    .line 17956877
    sget p1, Lhjd/b;->a:I

    .line 17956878
    .line 17956879
    if-eqz p1, :cond_0

    .line 17956880
    .line 17956881
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17956882
    .line 17956883
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17956884
    .line 17956885
    .line 17956886
    const-string v1, "call trySetProfileFeedEnabled() from EnableProfileSideObservable. mSetProfileFeedEnabled="

    .line 17956887
    .line 17956888
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17956889
    .line 17956890
    .line 17956891
    iget-boolean v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->E:Z

    .line 17956892
    .line 17956893
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17956894
    .line 17956895
    .line 17956896
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17956897
    .line 17956898
    .line 17956899
    move-result-object p1

    .line 17956900
    const-string v1, "MilanoProfileSwipeP"

    .line 17956901
    .line 17956902
    invoke-static {v1, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17956903
    .line 17956904
    .line 17956905
    :cond_0
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/r;->Je()V

    .line 17956906
    .line 17956907
    .line 17956908
    return-void
.end method
