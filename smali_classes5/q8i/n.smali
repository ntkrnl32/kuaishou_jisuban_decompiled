.class public final synthetic Lq8i/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lq8i/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8i/n;

    invoke-direct {v0}, Lq8i/n;-><init>()V

    sput-object v0, Lq8i/n;->b:Lq8i/n;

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
    check-cast p1, Lcom/yxcorp/gifshow/profile/state/ProfileRefreshStatus;

    .line 16908297
    .line 16908298
    return-object p1
.end method
