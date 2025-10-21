.class public final Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams$a;


# instance fields
.field public searchType:I

.field public selectType:I

.field public tabList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->Companion:Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 6

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(IILjava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)V"
        }
    .end annotation

    .line 50331648
    const-string v0, "tabList"

    .line 50331649
    .line 50331650
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50331651
    .line 50331652
    .line 50331653
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50331654
    .line 50331655
    .line 50331656
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 50331657
    .line 50331658
    iput p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 50331659
    .line 50331660
    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    .line 50331661
    .line 50331662
    return-void
.end method

.method public synthetic constructor <init>(IILjava/util/List;ILrfk/u;)V
    .locals 1

    .line 84606976
    and-int/lit8 p5, p4, 0x1

    .line 84606977
    .line 84606978
    const/4 v0, 0x0

    .line 84606979
    if-eqz p5, :cond_0

    .line 84606980
    .line 84606981
    const/4 p1, 0x0

    .line 84606982
    :cond_0
    and-int/lit8 p5, p4, 0x2

    .line 84606983
    .line 84606984
    if-eqz p5, :cond_1

    .line 84606985
    .line 84606986
    const/4 p2, 0x0

    .line 84606987
    :cond_1
    and-int/lit8 p4, p4, 0x4

    .line 84606988
    .line 84606989
    if-eqz p4, :cond_2

    .line 84606990
    .line 84606991
    new-instance p3, Ljava/util/ArrayList;

    .line 84606992
    .line 84606993
    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 84606994
    .line 84606995
    .line 84606996
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;)V

    .line 84606997
    .line 84606998
    .line 84606999
    return-void
.end method

.method public static synthetic copy$default(Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;IILjava/util/List;ILjava/lang/Object;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p0, v0, v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v0, v3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v0, v3

    const/4 v2, 0x3

    aput-object p3, v0, v2

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v2, 0x5

    aput-object p5, v0, v2

    const/4 p5, 0x0

    const-class v2, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const-string v3, "3"

    invoke-static {v0, p5, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p5

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p5, v0, :cond_0

    check-cast p5, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    return-object p5

    :cond_0
    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_1

    iget p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    :cond_1
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_2

    iget p2, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    :cond_2
    and-int/2addr p4, v1

    if-eqz p4, :cond_3

    iget-object p3, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->copy(IILjava/util/List;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    return v0
.end method

.method public final component3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    return-object v0
.end method

.method public final copy(IILjava/util/List;)Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const-string v1, "2"

    move-object v2, p0

    move v3, p1

    move v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    return-object v0

    :cond_0
    const-string v0, "tabList"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    invoke-direct {v0, p1, p2, p3}, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;-><init>(IILjava/util/List;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    iget v3, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    iget-object p1, p1, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getSearchType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSelectType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getTabList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final isDefaultSearch()Z
    .locals 1

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public final isDisableSearch()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public final isMultiSelect()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method

.method public final isOnlySingleSelect()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 524289
    .line 524290
    const/4 v1, 0x2

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    const/4 v0, 0x1

    .line 524294
    goto :goto_0

    .line 524295
    :cond_0
    const/4 v0, 0x0

    .line 524296
    :goto_0
    return v0
.end method

.method public final isPreviewSearch()Z
    .locals 2

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 524289
    .line 524290
    const/4 v1, 0x1

    .line 524291
    if-ne v0, v1, :cond_0

    .line 524292
    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v1, 0x0

    .line 524295
    :goto_0
    return v1
.end method

.method public final isSingleSelect()Z
    .locals 1

    .line 524288
    iget v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 524289
    .line 524290
    if-nez v0, :cond_0

    .line 524291
    .line 524292
    const/4 v0, 0x1

    .line 524293
    goto :goto_0

    .line 524294
    :cond_0
    const/4 v0, 0x0

    .line 524295
    :goto_0
    return v0
.end method

.method public final setDefaultSearch()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 65538
    .line 65539
    return-void
.end method

.method public final setMultiSelect()V
    .locals 1

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput v0, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 65538
    .line 65539
    return-void
.end method

.method public final setSearchType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setSelectType(I)V
    .locals 0

    .line 16908288
    iput p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final setTabList(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/relation/select/model/SelectUsersTabData;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "<set-?>"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    .line 16908305
    .line 16908306
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "SelectUsersConfigParams(selectType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->selectType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", searchType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->searchType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tabList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/select/model/SelectUsersConfigParams;->tabList:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
