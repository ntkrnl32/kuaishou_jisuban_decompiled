.class public final synthetic Lcom/kuaishou/live/preview/item/presenter/l0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/preview/item/presenter/l0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/preview/item/presenter/l0;

    invoke-direct {v0}, Lcom/kuaishou/live/preview/item/presenter/l0;-><init>()V

    sput-object v0, Lcom/kuaishou/live/preview/item/presenter/l0;->b:Lcom/kuaishou/live/preview/item/presenter/l0;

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
    check-cast p1, Lcom/kwai/framework/model/user/User;

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/kuaishou/live/preview/item/presenter/m0;->L:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mFollowStatus:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 16908293
    .line 16908294
    return-object p1
.end method
