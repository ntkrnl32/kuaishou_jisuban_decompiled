.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/f0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/f0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/f0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/f0;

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
    move-result-object v0

    .line 16908294
    const-string v1, "MyProfileKMoviePosterStatusTipPresenter"

    .line 16908295
    .line 16908296
    const-string v2, "Query KMovie status Error!"

    .line 16908297
    .line 16908298
    invoke-virtual {v0, v1, v2, p1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908299
    .line 16908300
    .line 16908301
    return-void
.end method
