.class public final synthetic Lzqe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lzqe/i;


# direct methods
.method public synthetic constructor <init>(Lzqe/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzqe/g;->b:Lzqe/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 17956864
    iget-object v0, p0, Lzqe/g;->b:Lzqe/i;

    .line 17956865
    .line 17956866
    check-cast p1, Lywd/c;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    invoke-interface {p1}, Lywd/c;->a()Lzwd/b;

    .line 17956872
    .line 17956873
    .line 17956874
    move-result-object p1

    .line 17956875
    iget-object v1, v0, Lzqe/i;->G:Lzwd/b$a;

    .line 17956876
    .line 17956877
    invoke-interface {p1, v1}, Lzwd/b;->A(Lzwd/b$a;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget-object p1, v0, Lzqe/i;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17956881
    .line 17956882
    invoke-static {p1}, Ljxd/a0;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17956883
    .line 17956884
    .line 17956885
    move-result p1

    .line 17956886
    if-eqz p1, :cond_0

    .line 17956887
    .line 17956888
    const p1, -0x7174754b

    .line 17956889
    .line 17956890
    .line 17956891
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17956892
    .line 17956893
    .line 17956894
    move-result-object p1

    .line 17956895
    check-cast p1, Lzwd/h;

    .line 17956896
    .line 17956897
    iget-object v0, v0, Lzqe/i;->C:Lywd/f;

    .line 17956898
    .line 17956899
    invoke-virtual {v0}, Lywd/f;->c()Lywd/a;

    .line 17956900
    .line 17956901
    .line 17956902
    move-result-object v0

    .line 17956903
    invoke-interface {p1, v0}, Lzwd/h;->GM0(Lywd/a;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_0
    return-void
.end method
