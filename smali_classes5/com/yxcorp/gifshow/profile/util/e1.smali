.class public final synthetic Lcom/yxcorp/gifshow/profile/util/e1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/profile/util/e1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/util/e1;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/util/e1;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/util/e1;->b:Lcom/yxcorp/gifshow/profile/util/e1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    .line 524288
    const/4 v0, 0x1

    .line 524289
    const-string v1, "ProfileFeedPresenterOpt"

    .line 524290
    .line 524291
    invoke-static {v1, v0}, Ljai/y1;->Q(Ljava/lang/String;Z)Z

    .line 524292
    .line 524293
    .line 524294
    move-result v0

    .line 524295
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    return-object v0
.end method
