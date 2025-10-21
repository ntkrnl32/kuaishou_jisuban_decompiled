.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/actionbar/d0;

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
    check-cast p1, Ljava/util/Map;

    .line 16908289
    .line 16908290
    const-string v0, "MAIN_KEY"

    .line 16908291
    .line 16908292
    invoke-static {p1, v0}, Lm5i/a;->c(Ljava/util/Map;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    check-cast p1, Lq9i/b;

    .line 16908297
    .line 16908298
    if-nez p1, :cond_0

    .line 16908299
    .line 16908300
    sget-object p1, Lq9i/b;->e:Lq9i/b;

    .line 16908301
    .line 16908302
    :cond_0
    return-object p1
.end method
