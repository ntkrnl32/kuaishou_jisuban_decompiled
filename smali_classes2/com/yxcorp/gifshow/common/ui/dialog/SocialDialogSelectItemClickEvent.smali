.class public final Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public dialogId:Ljava/lang/String;

.field public key:I

.field public subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 51445760
    const-string v0, "subBiz"

    .line 51445761
    .line 51445762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445763
    .line 51445764
    .line 51445765
    const-string v0, "dialogId"

    .line 51445766
    .line 51445767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51445768
    .line 51445769
    .line 51445770
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51445771
    .line 51445772
    .line 51445773
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->subBiz:Ljava/lang/String;

    .line 51445774
    .line 51445775
    iput-object p2, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->dialogId:Ljava/lang/String;

    .line 51445776
    .line 51445777
    iput p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->key:I

    .line 51445778
    .line 51445779
    return-void
.end method


# virtual methods
.method public final getDialogId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->dialogId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getKey()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->key:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setDialogId(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->dialogId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setKey(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->key:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSubBiz(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "<set-?>"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogSelectItemClickEvent;->subBiz:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
