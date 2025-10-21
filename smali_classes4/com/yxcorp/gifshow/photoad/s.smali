.class public final synthetic Lcom/yxcorp/gifshow/photoad/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsvi/c5$b;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gifshow/photoad/s;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/photoad/s;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/photoad/s;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/photoad/s;->a:Lcom/yxcorp/gifshow/photoad/s;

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

    check-cast p1, Landroid/net/Uri;

    invoke-virtual {p1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
