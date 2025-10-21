.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/q;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/response/RecordIntimateGuideReponse;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/w;->w0:I

    .line 16908291
    .line 16908292
    sget v0, Lhjd/b;->a:I

    .line 16908293
    .line 16908294
    if-eqz v0, :cond_0

    .line 16908295
    .line 16908296
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    const-string v0, "\u4e0a\u62a5\u6210\u529f"

    .line 16908301
    .line 16908302
    invoke-static {v0, p1}, Lgx/o0;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    :cond_0
    return-void
.end method
