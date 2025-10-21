.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/o;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/o;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/o;->b:Lcom/yxcorp/gifshow/profile/presenter/o;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 16908288
    check-cast p1, Ljava/lang/Throwable;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->DRAFT:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 16908291
    .line 16908292
    const-string v1, "MyProfileDraftsClickPresenter"

    .line 16908293
    .line 16908294
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object v0

    .line 16908298
    const-string v1, "get plugin error: "

    .line 16908299
    .line 16908300
    invoke-static {v0, v1, p1}, Lg5i/g;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
