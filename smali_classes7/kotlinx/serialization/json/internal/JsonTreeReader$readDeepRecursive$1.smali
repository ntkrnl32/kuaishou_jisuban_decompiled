.class public final Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkotlinx/serialization/json/internal/JsonTreeReader;->c()Lrhk/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lqfk/q<",
        "Ltek/i<",
        "Ltek/q1;",
        "Lrhk/j;",
        ">;",
        "Ltek/q1;",
        "Ldfk/c<",
        "-",
        "Lrhk/j;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "kotlinx.serialization.json.internal.JsonTreeReader$readDeepRecursive$1"
    f = "JsonTreeReader.kt"
    i = {}
    l = {
        0x70
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/json/internal/JsonTreeReader;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/serialization/json/internal/JsonTreeReader;",
            "Ldfk/c<",
            "-",
            "Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ltek/i;

    check-cast p2, Ltek/q1;

    check-cast p3, Ldfk/c;

    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invoke(Ltek/i;Ltek/q1;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Ltek/i;Ltek/q1;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltek/i<",
            "Ltek/q1;",
            "Lrhk/j;",
            ">;",
            "Ltek/q1;",
            "Ldfk/c<",
            "-",
            "Lrhk/j;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance p2, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;

    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    invoke-direct {p2, v0, p3}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;-><init>(Lkotlinx/serialization/json/internal/JsonTreeReader;Ldfk/c;)V

    iput-object p1, p2, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->L$0:Ljava/lang/Object;

    sget-object p1, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17694720
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17694721
    .line 17694722
    .line 17694723
    move-result-object v0

    .line 17694724
    iget v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->label:I

    .line 17694725
    .line 17694726
    const/4 v2, 0x1

    .line 17694727
    if-eqz v1, :cond_1

    .line 17694728
    .line 17694729
    if-ne v1, v2, :cond_0

    .line 17694730
    .line 17694731
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694732
    .line 17694733
    .line 17694734
    goto :goto_0

    .line 17694735
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694736
    .line 17694737
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17694738
    .line 17694739
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694740
    .line 17694741
    .line 17694742
    throw p1

    .line 17694743
    :cond_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17694744
    .line 17694745
    .line 17694746
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->L$0:Ljava/lang/Object;

    .line 17694747
    .line 17694748
    check-cast p1, Ltek/i;

    .line 17694749
    .line 17694750
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694751
    .line 17694752
    iget-object v1, v1, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694753
    .line 17694754
    invoke-virtual {v1}, Lkotlinx/serialization/json/internal/a;->I()B

    .line 17694755
    .line 17694756
    .line 17694757
    move-result v1

    .line 17694758
    if-ne v1, v2, :cond_2

    .line 17694759
    .line 17694760
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694761
    .line 17694762
    invoke-virtual {p1, v2}, Lkotlinx/serialization/json/internal/JsonTreeReader;->g(Z)Lrhk/t;

    .line 17694763
    .line 17694764
    .line 17694765
    move-result-object p1

    .line 17694766
    goto :goto_1

    .line 17694767
    :cond_2
    if-nez v1, :cond_3

    .line 17694768
    .line 17694769
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694770
    .line 17694771
    const/4 v0, 0x0

    .line 17694772
    invoke-virtual {p1, v0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->g(Z)Lrhk/t;

    .line 17694773
    .line 17694774
    .line 17694775
    move-result-object p1

    .line 17694776
    goto :goto_1

    .line 17694777
    :cond_3
    const/4 v3, 0x6

    .line 17694778
    if-ne v1, v3, :cond_5

    .line 17694779
    .line 17694780
    iget-object v1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694781
    .line 17694782
    iput v2, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->label:I

    .line 17694783
    .line 17694784
    invoke-virtual {v1, p1, p0}, Lkotlinx/serialization/json/internal/JsonTreeReader;->d(Ltek/i;Ldfk/c;)Ljava/lang/Object;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object p1

    .line 17694788
    if-ne p1, v0, :cond_4

    .line 17694789
    .line 17694790
    return-object v0

    .line 17694791
    :cond_4
    :goto_0
    check-cast p1, Lrhk/j;

    .line 17694792
    .line 17694793
    goto :goto_1

    .line 17694794
    :cond_5
    const/16 p1, 0x8

    .line 17694795
    .line 17694796
    if-ne v1, p1, :cond_6

    .line 17694797
    .line 17694798
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694799
    .line 17694800
    invoke-virtual {p1}, Lkotlinx/serialization/json/internal/JsonTreeReader;->b()Lrhk/j;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object p1

    .line 17694804
    :goto_1
    return-object p1

    .line 17694805
    :cond_6
    iget-object p1, p0, Lkotlinx/serialization/json/internal/JsonTreeReader$readDeepRecursive$1;->this$0:Lkotlinx/serialization/json/internal/JsonTreeReader;

    .line 17694806
    .line 17694807
    iget-object v0, p1, Lkotlinx/serialization/json/internal/JsonTreeReader;->a:Lkotlinx/serialization/json/internal/a;

    .line 17694808
    .line 17694809
    const/4 v2, 0x0

    .line 17694810
    const/4 v3, 0x0

    .line 17694811
    const/4 v4, 0x6

    .line 17694812
    const/4 v5, 0x0

    .line 17694813
    const-string v1, "Can\'t begin reading element, unexpected token"

    .line 17694814
    .line 17694815
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 17694816
    .line 17694817
    .line 17694818
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17694819
    .line 17694820
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17694821
    .line 17694822
    .line 17694823
    throw p1
.end method
