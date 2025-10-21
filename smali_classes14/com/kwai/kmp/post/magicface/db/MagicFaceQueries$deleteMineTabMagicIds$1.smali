.class public final Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lk4/e;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceQueries.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceQueries.kt\ncom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,464:1\n1872#2,3:465\n*S KotlinDebug\n*F\n+ 1 MagicFaceQueries.kt\ncom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1\n*L\n236#1:465,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $businessId:J

.field public final synthetic $groupId:Ljava/lang/String;

.field public final synthetic $magicFaceId:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLjava/lang/String;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-wide p1, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$businessId:J

    iput-object p3, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$groupId:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$magicFaceId:Ljava/util/Collection;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lk4/e;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->invoke(Lk4/e;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lk4/e;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;

    .line 16973825
    .line 16973826
    const-string v1, "1"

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
    const-string v0, "$this$execute"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-wide v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$businessId:J

    .line 16973841
    .line 16973842
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    const/4 v1, 0x0

    .line 16973847
    invoke-interface {p1, v1, v0}, Lk4/e;->g(ILjava/lang/Long;)V

    .line 16973848
    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$groupId:Ljava/lang/String;

    .line 16973851
    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    invoke-interface {p1, v2, v0}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$deleteMineTabMagicIds$1;->$magicFaceId:Ljava/util/Collection;

    .line 16973857
    .line 16973858
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    if-eqz v2, :cond_2

    .line 16973867
    .line 16973868
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v2

    .line 16973872
    add-int/lit8 v3, v1, 0x1

    .line 16973873
    .line 16973874
    if-gez v1, :cond_1

    .line 16973875
    .line 16973876
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_1
    check-cast v2, Ljava/lang/String;

    .line 16973880
    .line 16973881
    add-int/lit8 v1, v1, 0x2

    .line 16973882
    .line 16973883
    invoke-interface {p1, v1, v2}, Lk4/e;->bindString(ILjava/lang/String;)V

    .line 16973884
    .line 16973885
    .line 16973886
    move v1, v3

    .line 16973887
    goto :goto_0

    .line 16973888
    :cond_2
    return-void
.end method
