.class public final synthetic Lh9i/r0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/h;


# static fields
.field public static final synthetic a:Lh9i/r0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9i/r0;

    invoke-direct {v0}, Lh9i/r0;-><init>()V

    sput-object v0, Lh9i/r0;->a:Lh9i/r0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlin/Triple;

    check-cast p1, Lcom/kwai/framework/model/user/UserProfile;

    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    check-cast p3, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    invoke-direct {v0, p1, p2, p3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
