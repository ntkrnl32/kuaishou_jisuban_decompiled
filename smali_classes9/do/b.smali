.class public final synthetic Ldo/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ly4k/t$a;


# static fields
.field public static final synthetic a:Ldo/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Ldo/b;

    invoke-direct {v0}, Ldo/b;-><init>()V

    sput-object v0, Ldo/b;->a:Ldo/b;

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

    .line 20512768
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 20512769
    .line 20512770
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 20512771
    .line 20512772
    return-object p1
.end method
