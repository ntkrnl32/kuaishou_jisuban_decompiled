.class public final synthetic Lh9i/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lh9i/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lh9i/m0;

    invoke-direct {v0}, Lh9i/m0;-><init>()V

    sput-object v0, Lh9i/m0;->a:Lh9i/m0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    new-instance v0, Lkotlin/Pair;

    check-cast p1, Lcom/yxcorp/gifshow/commercial/common/model/AdUnionFollowInfo;

    check-cast p2, Lcom/kwai/framework/model/user/UserProfile;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
