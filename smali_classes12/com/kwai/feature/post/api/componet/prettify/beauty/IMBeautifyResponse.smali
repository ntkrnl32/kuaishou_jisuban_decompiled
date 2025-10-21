.class public final Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public beautifyGroupInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lzt8/g;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "groups"
    .end annotation
.end field

.field public beautifyItemInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "parts"
    .end annotation
.end field

.field public oldSuiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "oldSuits"
    .end annotation
.end field

.field public suiteInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "suits"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131087
    .line 131088
    .line 131089
    move-result-object v0

    .line 131090
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->oldSuiteInfoList:Ljava/util/List;

    .line 131091
    .line 131092
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131093
    .line 131094
    .line 131095
    move-result-object v0

    .line 131096
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->suiteInfoList:Ljava/util/List;

    .line 131097
    .line 131098
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131099
    .line 131100
    .line 131101
    move-result-object v0

    .line 131102
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyItemInfoList:Ljava/util/List;

    .line 131103
    .line 131104
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v0

    .line 131108
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyGroupInfoList:Ljava/util/List;

    .line 131109
    .line 131110
    return-void
.end method


# virtual methods
.method public final getBeautifyGroupInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzt8/g;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyGroupInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getBeautifyItemInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyItemInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getOldSuiteInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->oldSuiteInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getSuiteInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->suiteInfoList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setBeautifyGroupInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lzt8/g;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;

    .line 17104897
    .line 17104898
    const-string v1, "5"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyGroupInfoList:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setBeautifyItemInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;

    .line 17104897
    .line 17104898
    const-string v1, "4"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->beautifyItemInfoList:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setOldSuiteInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;

    .line 17104897
    .line 17104898
    const-string v1, "2"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->oldSuiteInfoList:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method

.method public final setSuiteInfoList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifySuiteInfo;",
            ">;)V"
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;

    .line 17104897
    .line 17104898
    const-string v1, "3"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "<set-?>"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    iput-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/IMBeautifyResponse;->suiteInfoList:Ljava/util/List;

    .line 17104913
    .line 17104914
    return-void
.end method
