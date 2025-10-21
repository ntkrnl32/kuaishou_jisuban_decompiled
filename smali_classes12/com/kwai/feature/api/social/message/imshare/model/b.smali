.class public final synthetic Lcom/kwai/feature/api/social/message/imshare/model/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/social/message/imshare/model/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/social/message/imshare/model/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/social/message/imshare/model/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/social/message/imshare/model/b;->b:Lcom/kwai/feature/api/social/message/imshare/model/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;

    invoke-static {p1}, Lcom/kwai/feature/api/social/message/imshare/model/ShareIMInfo;->lambda$getHeadUrl$0(Lcom/kwai/feature/api/social/message/imshare/model/ShareUserInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
