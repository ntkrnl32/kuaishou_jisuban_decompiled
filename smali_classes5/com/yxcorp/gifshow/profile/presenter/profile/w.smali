.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/w;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/w;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/w;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/w;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/w;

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
    check-cast p1, Ljava/lang/Boolean;

    .line 16908289
    .line 16908290
    const-class p1, Lok9/d;

    .line 16908291
    .line 16908292
    sget-object v0, Lcom/yxcorp/gifshow/util/LoadPolicy;->SILENT_ENQUEUE:Lcom/yxcorp/gifshow/util/LoadPolicy;

    .line 16908293
    .line 16908294
    invoke-static {p1, v0}, Lsvi/ja;->q(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/LoadPolicy;)Leek/z;

    .line 16908295
    .line 16908296
    .line 16908297
    move-result-object p1

    .line 16908298
    sget-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/u;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/u;

    .line 16908299
    .line 16908300
    invoke-virtual {p1, v0}, Leek/z;->C(Lhek/o;)Lio/reactivex/Observable;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    return-object p1
.end method
