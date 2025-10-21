.class public final Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lj4/k;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicFaceDbManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,177:1\n1863#2,2:178\n*S KotlinDebug\n*F\n+ 1 MagicFaceDbManager.kt\ncom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1\n*L\n38#1:178,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $entities:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb2a/c;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb2a/c;",
            ">;",
            "Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;->$entities:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lj4/k;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;->invoke(Lj4/k;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lj4/k;)V
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;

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
    const-string v0, "$this$transaction"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object p1, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;->$entities:Ljava/util/List;

    .line 16973841
    .line 16973842
    iget-object v0, p0, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager$insertGroups$2$1;->this$0:Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;

    .line 16973843
    .line 16973844
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973849
    .line 16973850
    .line 16973851
    move-result v1

    .line 16973852
    if-eqz v1, :cond_2

    .line 16973853
    .line 16973854
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v1

    .line 16973858
    check-cast v1, Lb2a/c;

    .line 16973859
    .line 16973860
    invoke-virtual {v0}, Lcom/kwai/kmp/post/magic_face/db/MagicFaceDbManager;->a()Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v2

    .line 16973864
    new-instance v12, Lm2a/c;

    .line 16973865
    .line 16973866
    iget v3, v1, Lb2a/c;->a:I

    .line 16973867
    .line 16973868
    int-to-long v4, v3

    .line 16973869
    invoke-virtual {v1}, Lb2a/c;->a()Ljava/lang/String;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v6

    .line 16973873
    invoke-virtual {v1}, Lb2a/c;->b()Ljava/lang/String;

    .line 16973874
    .line 16973875
    .line 16973876
    move-result-object v7

    .line 16973877
    invoke-virtual {v1}, Lb2a/c;->d()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v3

    .line 16973881
    int-to-long v8, v3

    .line 16973882
    invoke-virtual {v1}, Lb2a/c;->c()I

    .line 16973883
    .line 16973884
    .line 16973885
    move-result v1

    .line 16973886
    int-to-long v10, v1

    .line 16973887
    move-object v3, v12

    .line 16973888
    invoke-direct/range {v3 .. v11}, Lm2a/c;-><init>(JLjava/lang/String;Ljava/lang/String;JJ)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    const-class v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries;

    .line 16973895
    .line 16973896
    const-string v3, "14"

    .line 16973897
    .line 16973898
    invoke-static {v12, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v1

    .line 16973902
    if-eqz v1, :cond_1

    .line 16973903
    .line 16973904
    goto :goto_0

    .line 16973905
    :cond_1
    const-string v1, "magicgroup"

    .line 16973906
    .line 16973907
    invoke-static {v12, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {v2}, Lapp/cash/sqldelight/BaseTransacterImpl;->o()Lk4/d;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v1

    .line 16973914
    const v3, -0x7ef5fb5b

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v4

    .line 16973921
    const/4 v5, 0x5

    .line 16973922
    new-instance v6, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;

    .line 16973923
    .line 16973924
    invoke-direct {v6, v12}, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$1;-><init>(Lm2a/c;)V

    .line 16973925
    .line 16973926
    .line 16973927
    const-string v7, "INSERT OR REPLACE INTO magicgroup (businessId, groupId, groupName, groupType, groupPosition)\nVALUES (?, ?, ?, ?, ?)"

    .line 16973928
    .line 16973929
    invoke-interface {v1, v4, v7, v5, v6}, Lk4/d;->j1(Ljava/lang/Integer;Ljava/lang/String;ILqfk/l;)Lk4/b;

    .line 16973930
    .line 16973931
    .line 16973932
    sget-object v1, Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$2;->INSTANCE:Lcom/kwai/kmp/post/magicface/db/MagicFaceQueries$insertGroup$2;

    .line 16973933
    .line 16973934
    invoke-virtual {v2, v3, v1}, Lapp/cash/sqldelight/BaseTransacterImpl;->p(ILqfk/l;)V

    .line 16973935
    .line 16973936
    .line 16973937
    goto :goto_0

    .line 16973938
    :cond_2
    return-void
.end method
