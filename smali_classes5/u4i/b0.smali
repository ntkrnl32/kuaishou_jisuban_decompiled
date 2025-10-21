.class public Lu4i/b0;
.super Laei/h;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Laei/h<",
        "Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Laei/h;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    .line 34209792
    check-cast p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 34209793
    .line 34209794
    check-cast p2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 34209795
    .line 34209796
    const-class v0, Lu4i/b0;

    .line 34209797
    .line 34209798
    const-string v1, "2"

    .line 34209799
    .line 34209800
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209801
    .line 34209802
    .line 34209803
    move-result-object v0

    .line 34209804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209805
    .line 34209806
    if-eq v0, v1, :cond_0

    .line 34209807
    .line 34209808
    check-cast v0, Ljava/lang/Boolean;

    .line 34209809
    .line 34209810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209811
    .line 34209812
    .line 34209813
    move-result p1

    .line 34209814
    goto :goto_0

    .line 34209815
    :cond_0
    if-nez p1, :cond_1

    .line 34209816
    .line 34209817
    if-eqz p2, :cond_2

    .line 34209818
    .line 34209819
    :cond_1
    invoke-virtual {p0, p1, p2}, Lu4i/b0;->c(Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_3

    .line 34209824
    .line 34209825
    :cond_2
    const/4 p1, 0x1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_3
    const/4 p1, 0x0

    .line 34209828
    :goto_0
    return p1
.end method

.method public bridge synthetic b(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 34013184
    check-cast p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 34013185
    .line 34013186
    check-cast p2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;

    .line 34013187
    .line 34013188
    invoke-virtual {p0, p1, p2}, Lu4i/b0;->c(Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result p1

    .line 34013192
    return p1
.end method

.method public c(Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;)Z
    .locals 2

    .line 34209792
    const-class v0, Lu4i/b0;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/Boolean;

    .line 34209805
    .line 34209806
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34209807
    .line 34209808
    .line 34209809
    move-result p1

    .line 34209810
    return p1

    .line 34209811
    :cond_0
    if-eqz p1, :cond_1

    .line 34209812
    .line 34209813
    if-eqz p2, :cond_1

    .line 34209814
    .line 34209815
    iget-object p1, p1, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 34209816
    .line 34209817
    iget-object p2, p2, Lcom/kwai/feature/post/api/feature/kuaishan/model/CollectionTemplateData;->mId:Ljava/lang/String;

    .line 34209818
    .line 34209819
    invoke-static {p1, p2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34209820
    .line 34209821
    .line 34209822
    move-result p1

    .line 34209823
    if-eqz p1, :cond_1

    .line 34209824
    .line 34209825
    const/4 p1, 0x1

    .line 34209826
    goto :goto_0

    .line 34209827
    :cond_1
    const/4 p1, 0x0

    .line 34209828
    :goto_0
    return p1
.end method
