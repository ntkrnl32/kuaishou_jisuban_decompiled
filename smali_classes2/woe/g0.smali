.class public final synthetic Lwoe/g0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwoe/g0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 17956864
    iget-object v0, p0, Lwoe/g0;->b:Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17956865
    .line 17956866
    check-cast p1, Ljava/lang/Boolean;

    .line 17956867
    .line 17956868
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956869
    .line 17956870
    .line 17956871
    const-class p1, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;

    .line 17956872
    .line 17956873
    const-string v1, "7"

    .line 17956874
    .line 17956875
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956876
    .line 17956877
    .line 17956878
    move-result p1

    .line 17956879
    if-eqz p1, :cond_0

    .line 17956880
    .line 17956881
    goto :goto_0

    .line 17956882
    :cond_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/detail/fragments/milano/profile/n;->t:Lww7/i;

    .line 17956883
    .line 17956884
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17956885
    .line 17956886
    .line 17956887
    const-class p1, Lww7/i;

    .line 17956888
    .line 17956889
    const-string v0, "6"

    .line 17956890
    .line 17956891
    invoke-static {v1, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956892
    .line 17956893
    .line 17956894
    move-result p1

    .line 17956895
    if-eqz p1, :cond_1

    .line 17956896
    .line 17956897
    goto :goto_0

    .line 17956898
    :cond_1
    sget-object v2, Lww7/i$a$b;->a:Lww7/i$a$b;

    .line 17956899
    .line 17956900
    const/4 v3, 0x0

    .line 17956901
    const/4 v4, 0x0

    .line 17956902
    const/4 v5, 0x6

    .line 17956903
    const/4 v6, 0x0

    .line 17956904
    invoke-static/range {v1 .. v6}, Lcom/kwai/feed/uiturbo/ext/viewcombin/d;->m(Lcom/kwai/feed/uiturbo/ext/viewcombin/d;Ljava/lang/Object;ZZILjava/lang/Object;)V

    .line 17956905
    .line 17956906
    .line 17956907
    :goto_0
    return-void
.end method
