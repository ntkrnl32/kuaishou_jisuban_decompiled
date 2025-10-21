.class public final synthetic Lcom/yxcorp/gifshow/profile/util/d1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/d1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/d1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/d1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/d1;->b:Lcom/yxcorp/gifshow/profile/util/d1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    .line 524288
    const-string v0, "ProfileAvatarPreshowAnrFix"

    .line 524289
    .line 524290
    invoke-static {v0}, Ljai/y1;->P(Ljava/lang/String;)Z

    .line 524291
    .line 524292
    .line 524293
    move-result v0

    .line 524294
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v0

    .line 524298
    return-object v0
.end method
