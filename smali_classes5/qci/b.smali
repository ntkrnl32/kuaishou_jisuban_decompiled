.class public final synthetic Lqci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/o;


# static fields
.field public static final synthetic b:Lqci/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lqci/b;

    invoke-direct {v0}, Lqci/b;-><init>()V

    sput-object v0, Lqci/b;->b:Lqci/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Z
    .locals 1

    .line 16908288
    check-cast p1, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/qrcode/resolver/entity/ResolverConfig;->mPlatform:Ljava/lang/String;

    .line 16908291
    .line 16908292
    const-string v0, "ios"

    .line 16908293
    .line 16908294
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result p1

    .line 16908298
    return p1
.end method
