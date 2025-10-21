.class public final synthetic Lcom/yxcorp/gifshow/share/widget/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/share/widget/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/share/widget/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/share/widget/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/share/widget/a;->a:Lcom/yxcorp/gifshow/share/widget/a;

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
    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    .line 16908289
    .line 16908290
    sget v0, Lcom/yxcorp/gifshow/share/widget/e;->J:I

    .line 16908291
    .line 16908292
    new-instance v0, Lcom/yxcorp/gifshow/share/widget/e$c;

    .line 16908293
    .line 16908294
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/share/widget/e$c;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-object v0
.end method
