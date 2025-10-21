.class public final synthetic Lgqi/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:La6f/g;

.field public final synthetic c:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;

.field public final synthetic d:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

.field public final synthetic e:Lzn8/r;


# direct methods
.method public synthetic constructor <init>(La6f/g;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;Lzn8/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgqi/i;->b:La6f/g;

    iput-object p2, p0, Lgqi/i;->c:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;

    iput-object p3, p0, Lgqi/i;->d:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    iput-object p4, p0, Lgqi/i;->e:Lzn8/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 7

    .line 16908288
    iget-object v3, p0, Lgqi/i;->b:La6f/g;

    .line 16908289
    .line 16908290
    iget-object v0, p0, Lgqi/i;->c:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;

    .line 16908291
    .line 16908292
    iget-object v1, p0, Lgqi/i;->d:Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;

    .line 16908293
    .line 16908294
    iget-object v5, p0, Lgqi/i;->e:Lzn8/r;

    .line 16908295
    .line 16908296
    check-cast p1, Lcom/kwai/emotionsdk/bean/EmotionInfo;

    .line 16908297
    .line 16908298
    iget-object p1, v0, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams$PaiYiPaiContent;->mText:Ljava/lang/String;

    .line 16908299
    .line 16908300
    iput-object p1, v3, La6f/g;->j:Ljava/lang/String;

    .line 16908301
    .line 16908302
    const p1, -0x32f014f2

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p1

    .line 16908309
    check-cast p1, Lxn8/h;

    .line 16908310
    .line 16908311
    iget v2, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetType:I

    .line 16908312
    .line 16908313
    iget-object v4, v1, Lcom/kwai/feature/api/social/bridge/beans/JsSendImFriendMessageParams;->mTargetId:Ljava/lang/String;

    .line 16908314
    .line 16908315
    const/4 v6, 0x0

    .line 16908316
    const-string v0, "IMBridge"

    .line 16908317
    .line 16908318
    move v1, v2

    .line 16908319
    move-object v2, v4

    .line 16908320
    move v4, v6

    .line 16908321
    invoke-static/range {v0 .. v5}, Lzn8/b0;->a(Ljava/lang/String;ILjava/lang/String;La6f/g;ILzn8/r;)Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object v0

    .line 16908325
    invoke-interface {p1, v0}, Lhn8/e2;->sj0(Lcom/kwai/feature/api/social/message/send/message/SendMessageParams;)V

    .line 16908326
    .line 16908327
    .line 16908328
    return-void
.end method
