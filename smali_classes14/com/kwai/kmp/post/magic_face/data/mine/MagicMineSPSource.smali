.class public final Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicMineDataSource.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource\n+ 2 Json.kt\nkotlinx/serialization/json/Json\n*L\n1#1,102:1\n96#2:103\n*S KotlinDebug\n*F\n+ 1 MagicMineDataSource.kt\ncom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource\n*L\n77#1:103\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;->a:Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 262144
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v1

    .line 262159
    const/4 v2, 0x0

    .line 262160
    const/4 v3, 0x0

    .line 262161
    new-instance v4, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$clearRecentUsedMagicFaceList$1;

    .line 262162
    .line 262163
    const/4 v0, 0x0

    .line 262164
    invoke-direct {v4, v0}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$clearRecentUsedMagicFaceList$1;-><init>(Ldfk/c;)V

    .line 262165
    .line 262166
    .line 262167
    const/4 v5, 0x3

    .line 262168
    const/4 v6, 0x0

    .line 262169
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 262170
    .line 262171
    .line 262172
    return-void
.end method

.method public final b(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/kmp/post/magic_face/entity/q;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource;

    .line 16973825
    .line 16973826
    const-string v1, "2"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "list"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object p1

    .line 16973844
    invoke-static {}, Lcom/kwai/kmp/post/magic_face/data/net/a;->a()Lngk/o0;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0

    .line 16973848
    const/4 v1, 0x0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    new-instance v3, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    invoke-direct {v3, p1, v4}, Lcom/kwai/kmp/post/magic_face/data/mine/MagicMineSPSource$writeRecentUsedMagicFaceList$1;-><init>(Ljava/util/List;Ldfk/c;)V

    .line 16973854
    .line 16973855
    .line 16973856
    const/4 v4, 0x3

    .line 16973857
    const/4 v5, 0x0

    .line 16973858
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 16973859
    .line 16973860
    .line 16973861
    return-void
.end method
