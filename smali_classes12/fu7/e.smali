.class public Lfu7/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu69/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lu69/a<",
        "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
        ">;"
    }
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
.method public a()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/kwai/framework/model/user/RichTextMeta$Param;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 2

    .line 17235968
    check-cast p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;

    .line 17235969
    .line 17235970
    const-class v0, Lfu7/e;

    .line 17235971
    .line 17235972
    const-string v1, "2"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v0

    .line 17235978
    if-eqz v0, :cond_0

    .line 17235979
    .line 17235980
    goto :goto_0

    .line 17235981
    :cond_0
    iget v0, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextType:I

    .line 17235982
    .line 17235983
    const/4 v1, 0x2

    .line 17235984
    if-ne v0, v1, :cond_2

    .line 17235985
    .line 17235986
    iget-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17235987
    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    goto :goto_0

    .line 17235991
    :cond_1
    const v0, 0x5419c6da

    .line 17235992
    .line 17235993
    .line 17235994
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v0

    .line 17235998
    check-cast v0, Lz5f/f;

    .line 17235999
    .line 17236000
    iget-object v1, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mContactName:Lcom/kwai/framework/model/user/QUserContactName;

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v1}, Lz5f/f;->i(Lcom/kwai/framework/model/user/QUserContactName;)Ljava/lang/String;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    iget-object v1, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mTextValue:Ljava/lang/String;

    .line 17236007
    .line 17236008
    invoke-static {v0, v1}, Lcom/yxcorp/utility/TextUtils;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    iput-object v0, p1, Lcom/kwai/framework/model/user/RichTextMeta$Param;->mThirdPartyName:Ljava/lang/String;

    .line 17236013
    .line 17236014
    :cond_2
    :goto_0
    return-void
.end method
