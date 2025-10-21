.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/t;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/t;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/t;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/t;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/t;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    invoke-static {}, Li3i/t;->h()Li3i/t;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object p1

    .line 16908294
    const/4 v0, 0x0

    .line 16908295
    new-array v0, v0, [Ljava/lang/Object;

    .line 16908296
    .line 16908297
    const-string v1, "MyProfileDraftsInfoPresenter"

    .line 16908298
    .line 16908299
    const-string v2, "set klink listener failed"

    .line 16908300
    .line 16908301
    invoke-virtual {p1, v1, v2, v0}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
