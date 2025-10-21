.class public final synthetic Lcom/kwai/framework/network/cronet/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/network/cronet/n;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/network/cronet/n;

    invoke-direct {v0}, Lcom/kwai/framework/network/cronet/n;-><init>()V

    sput-object v0, Lcom/kwai/framework/network/cronet/n;->b:Lcom/kwai/framework/network/cronet/n;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 33554432
    check-cast p1, Ljava/io/File;

    .line 33554433
    .line 33554434
    check-cast p2, Ljava/io/File;

    .line 33554435
    .line 33554436
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33554437
    .line 33554438
    .line 33554439
    move-result-object p1

    .line 33554440
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 33554441
    .line 33554442
    .line 33554443
    move-result-object p2

    .line 33554444
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 33554445
    .line 33554446
    .line 33554447
    move-result p1

    .line 33554448
    return p1
.end method
