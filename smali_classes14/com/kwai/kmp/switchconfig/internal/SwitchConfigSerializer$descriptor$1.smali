.class public final Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/l<",
        "Lkotlinx/serialization/descriptors/a;",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSwitchConfigSerializer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SwitchConfigSerializer.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1\n+ 2 SerialDescriptors.kt\nkotlinx/serialization/descriptors/SerialDescriptorsKt\n*L\n1#1,60:1\n294#2,8:61\n294#2,8:69\n294#2,8:77\n294#2,8:85\n294#2,8:93\n*S KotlinDebug\n*F\n+ 1 SwitchConfigSerializer.kt\ncom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1\n*L\n21#1:61,8\n22#1:69,8\n23#1:77,8\n24#1:85,8\n25#1:93,8\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;

    invoke-direct {v0}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;-><init>()V

    sput-object v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;->INSTANCE:Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 16777216
    check-cast p1, Lkotlinx/serialization/descriptors/a;

    .line 16777217
    .line 16777218
    invoke-virtual {p0, p1}, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;->invoke(Lkotlinx/serialization/descriptors/a;)V

    .line 16777219
    .line 16777220
    .line 16777221
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 16777222
    .line 16777223
    return-object p1
.end method

.method public final invoke(Lkotlinx/serialization/descriptors/a;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/kmp/switchconfig/internal/SwitchConfigSerializer$descriptor$1;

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
    const-string v0, "$this$buildClassSerialDescriptor"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    sget-object v1, Lqhk/j0;->a:Lqhk/j0;

    .line 16973845
    .line 16973846
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v2

    .line 16973850
    const-string v3, "hash"

    .line 16973851
    .line 16973852
    const/4 v4, 0x0

    .line 16973853
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v1

    .line 16973864
    const-string v2, "policy"

    .line 16973865
    .line 16973866
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 16973867
    .line 16973868
    .line 16973869
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    sget-object v1, Lqhk/o1;->a:Lqhk/o1;

    .line 16973874
    .line 16973875
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973876
    .line 16973877
    .line 16973878
    move-result-object v2

    .line 16973879
    const-string/jumbo v3, "vartag"

    .line 16973880
    .line 16973881
    .line 16973882
    invoke-virtual {p1, v3, v2, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    const-string/jumbo v2, "varver"

    .line 16973894
    .line 16973895
    .line 16973896
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object v0

    .line 16973903
    sget-object v1, Lrhk/j;->Companion:Lrhk/j$a;

    .line 16973904
    .line 16973905
    invoke-virtual {v1}, Lrhk/j$a;->serializer()Lmhk/g;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v1

    .line 16973909
    invoke-interface {v1}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v1

    .line 16973913
    const-string/jumbo v2, "value"

    .line 16973914
    .line 16973915
    .line 16973916
    invoke-virtual {p1, v2, v1, v0, v4}, Lkotlinx/serialization/descriptors/a;->a(Ljava/lang/String;Lkotlinx/serialization/descriptors/c;Ljava/util/List;Z)V

    .line 16973917
    .line 16973918
    .line 16973919
    return-void
.end method
