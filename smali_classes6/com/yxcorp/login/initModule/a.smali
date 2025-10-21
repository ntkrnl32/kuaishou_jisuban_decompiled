.class public final synthetic Lcom/yxcorp/login/initModule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lym8/e;


# static fields
.field public static final synthetic a:Lcom/yxcorp/login/initModule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/login/initModule/a;

    invoke-direct {v0}, Lcom/yxcorp/login/initModule/a;-><init>()V

    sput-object v0, Lcom/yxcorp/login/initModule/a;->a:Lcom/yxcorp/login/initModule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ZLjava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 50724864
    check-cast p2, Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;

    .line 50724865
    .line 50724866
    sget p2, Lcom/yxcorp/login/initModule/LoginInitModule;->d:I

    .line 50724867
    .line 50724868
    if-nez p1, :cond_0

    .line 50724869
    .line 50724870
    const/4 p1, 0x0

    .line 50724871
    invoke-static {p1}, Lmcg/a;->s(Lcom/kwai/feature/api/social/login/model/PrePhoneNumModel;)V

    .line 50724872
    .line 50724873
    .line 50724874
    :cond_0
    return-void
.end method
