.class public final synthetic Lcom/yxcorp/gifshow/share/im/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/share/im/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/im/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/im/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/im/b;->b:Lcom/yxcorp/gifshow/share/im/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 16908288
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;

    .line 16908289
    .line 16908290
    const v0, 0x16b5eb97

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    check-cast v0, Lxn8/e;

    .line 16908298
    .line 16908299
    iget-object p1, p1, Lcom/kwai/feature/api/social/message/imshare/model/GroupInfo;->mGroupId:Ljava/lang/String;

    .line 16908300
    .line 16908301
    invoke-interface {v0, p1}, Lhn8/g0;->Mq(Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    return-object p1
.end method
