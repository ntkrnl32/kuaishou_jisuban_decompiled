.class public final synthetic Lcom/yxcorp/gifshow/profile/viewer/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/profile/viewer/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/profile/viewer/a;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/profile/viewer/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/profile/viewer/a;->a:Lcom/yxcorp/gifshow/profile/viewer/a;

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

    new-instance v0, Llai/g;

    check-cast p1, Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;

    invoke-direct {v0, p1}, Llai/g;-><init>(Lcom/kwai/feature/api/social/message/imshare/model/IMShareTarget;)V

    return-object v0
.end method
