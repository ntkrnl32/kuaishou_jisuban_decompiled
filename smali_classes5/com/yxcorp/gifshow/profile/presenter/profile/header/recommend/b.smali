.class public final synthetic Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;->b:Lcom/yxcorp/gifshow/profile/presenter/profile/header/recommend/b;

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
    invoke-static {p1, v0}, Lm5i/a;->a(Ljava/util/Map;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    return-object p1
.end method
