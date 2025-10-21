.class public final Lhae/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltab/f;


# static fields
.field public static final a:Lhae/j;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lhae/j;

    invoke-direct {v0}, Lhae/j;-><init>()V

    sput-object v0, Lhae/j;->a:Lhae/j;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onComplete(Lbbb/a;)V
    .locals 3

    .line 17956864
    const-class v0, Lhae/j;

    .line 17956865
    .line 17956866
    const-string v1, "1"

    .line 17956867
    .line 17956868
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17956869
    .line 17956870
    .line 17956871
    move-result v0

    .line 17956872
    if-eqz v0, :cond_0

    .line 17956873
    .line 17956874
    return-void

    .line 17956875
    :cond_0
    const-string v0, "it"

    .line 17956876
    .line 17956877
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956878
    .line 17956879
    .line 17956880
    iget p1, p1, Lbbb/a;->a:I

    .line 17956881
    .line 17956882
    const/16 v0, 0xc8

    .line 17956883
    .line 17956884
    if-ne p1, v0, :cond_1

    .line 17956885
    .line 17956886
    const p1, 0x31cfea6a

    .line 17956887
    .line 17956888
    .line 17956889
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17956890
    .line 17956891
    .line 17956892
    move-result-object p1

    .line 17956893
    const-string v0, "get(FloatWindowManager::class.java)"

    .line 17956894
    .line 17956895
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17956896
    .line 17956897
    .line 17956898
    check-cast p1, Lkae/b;

    .line 17956899
    .line 17956900
    const/4 v0, 0x0

    .line 17956901
    const/4 v1, 0x1

    .line 17956902
    const/4 v2, 0x0

    .line 17956903
    invoke-static {p1, v0, v1, v2}, Lkae/b;->b(Lkae/b;ZILjava/lang/Object;)V

    .line 17956904
    .line 17956905
    .line 17956906
    :cond_1
    return-void
.end method
