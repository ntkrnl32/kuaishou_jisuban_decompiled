.class public final synthetic Lcom/yxcorp/gifshow/entity/df;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/h;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/entity/df;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/entity/df;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/entity/df;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/entity/df;->b:Lcom/yxcorp/gifshow/entity/df;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/framework/model/user/UserStatusExt;

    invoke-static {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->lambda$getUserStatus$338(Lcom/kwai/framework/model/user/UserStatusExt;)Lcom/kwai/framework/model/user/UserStatus;

    move-result-object p1

    return-object p1
.end method
