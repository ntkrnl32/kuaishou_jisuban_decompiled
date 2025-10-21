.class public Lvki/p$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lvki/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvki/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public m5(Lcom/google/gson/JsonElement;I)Ljava/lang/String;
    .locals 4
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209793
    .line 34209794
    const-class v1, Lvki/p$a;

    .line 34209795
    .line 34209796
    const-string v2, "1"

    .line 34209797
    .line 34209798
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209799
    .line 34209800
    .line 34209801
    move-result-object v1

    .line 34209802
    if-eq v1, v0, :cond_0

    .line 34209803
    .line 34209804
    check-cast v1, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v1

    .line 34209807
    :cond_0
    const-class v1, Lbli/r;

    .line 34209808
    .line 34209809
    const/4 v3, 0x0

    .line 34209810
    invoke-static {v1, v2, v3, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    if-eq v1, v0, :cond_1

    .line 34209815
    .line 34209816
    check-cast v1, Ljava/lang/String;

    .line 34209817
    .line 34209818
    goto :goto_0

    .line 34209819
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34209820
    .line 34209821
    const-class v1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 34209822
    .line 34209823
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34209824
    .line 34209825
    .line 34209826
    move-result-object p1

    .line 34209827
    check-cast p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;

    .line 34209828
    .line 34209829
    if-nez p1, :cond_2

    .line 34209830
    .line 34209831
    const-string v1, ""

    .line 34209832
    .line 34209833
    goto :goto_0

    .line 34209834
    :cond_2
    iget-object p1, p1, Lcom/yxcorp/gifshow/reminder/news/data/NewsEntranceResponse;->mRecoTextInfo:Lcom/kwai/framework/model/user/RichTextMeta;

    .line 34209835
    .line 34209836
    invoke-static {p1, p2}, Lbli/r;->a(Lcom/kwai/framework/model/user/RichTextMeta;I)Ljava/lang/String;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v1

    .line 34209840
    :goto_0
    return-object v1
.end method
