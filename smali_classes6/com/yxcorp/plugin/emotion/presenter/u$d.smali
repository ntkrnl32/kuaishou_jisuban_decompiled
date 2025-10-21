.class public Lcom/yxcorp/plugin/emotion/presenter/u$d;
.super Lebj/x6;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/plugin/emotion/presenter/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/plugin/emotion/presenter/u;


# direct methods
.method public constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/plugin/emotion/presenter/u$d;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Lebj/x6;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public synthetic constructor <init>(Lcom/yxcorp/plugin/emotion/presenter/u;Lcom/yxcorp/plugin/emotion/presenter/u$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lcom/yxcorp/plugin/emotion/presenter/u$d;-><init>(Lcom/yxcorp/plugin/emotion/presenter/u;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u$d;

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
    iget-object v0, p0, Lcom/yxcorp/plugin/emotion/presenter/u$d;->b:Lcom/yxcorp/plugin/emotion/presenter/u;

    .line 17235980
    .line 17235981
    iget-object v1, v0, Lcom/yxcorp/plugin/emotion/presenter/u;->A:Landroid/widget/TextView;

    .line 17235982
    .line 17235983
    if-nez v1, :cond_1

    .line 17235984
    .line 17235985
    return-void

    .line 17235986
    :cond_1
    invoke-virtual {v0, p1}, Lcom/yxcorp/plugin/emotion/presenter/u;->Ke(Landroid/text/Editable;)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/plugin/emotion/presenter/u$d;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/plugin/emotion/presenter/u$d;

    .line 67764245
    .line 67764246
    const-string v7, "1"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    :cond_0
    return-void
.end method
