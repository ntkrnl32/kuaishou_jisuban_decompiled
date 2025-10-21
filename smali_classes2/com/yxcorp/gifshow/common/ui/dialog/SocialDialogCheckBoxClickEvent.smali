.class public final Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public dialogId:Ljava/lang/String;

.field public key:Ljava/lang/String;

.field public status:I

.field public subBiz:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    .line 68747264
    const-string v0, "subBiz"

    .line 68747265
    .line 68747266
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747267
    .line 68747268
    .line 68747269
    const-string v0, "dialogId"

    .line 68747270
    .line 68747271
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747272
    .line 68747273
    .line 68747274
    const-string v0, "key"

    .line 68747275
    .line 68747276
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747277
    .line 68747278
    .line 68747279
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68747280
    .line 68747281
    .line 68747282
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->subBiz:Ljava/lang/String;

    .line 68747283
    .line 68747284
    iput-object p2, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->dialogId:Ljava/lang/String;

    .line 68747285
    .line 68747286
    iput-object p3, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->key:Ljava/lang/String;

    .line 68747287
    .line 68747288
    iput p4, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->status:I

    .line 68747289
    .line 68747290
    return-void
.end method


# virtual methods
.method public final getDialogId()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->dialogId:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getKey()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->key:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->status:I

    .line 65537
    .line 65538
    return v0
.end method

.method public final getSubBiz()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->subBiz:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final setDialogId(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->dialogId:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setKey(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->key:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method

.method public final setStatus(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->status:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setSubBiz(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;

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
    iput-object p1, p0, Lcom/yxcorp/gifshow/common/ui/dialog/SocialDialogCheckBoxClickEvent;->subBiz:Ljava/lang/String;

    .line 17235985
    .line 17235986
    return-void
.end method
