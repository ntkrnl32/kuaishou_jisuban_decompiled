.class public final synthetic Lcom/kwai/framework/cache/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/cache/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/cache/c;

    invoke-direct {v0}, Lcom/kwai/framework/cache/c;-><init>()V

    sput-object v0, Lcom/kwai/framework/cache/c;->b:Lcom/kwai/framework/cache/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 65536
    sget v0, Lcom/kwai/framework/cache/CacheManagerImpl;->f:I

    .line 65537
    .line 65538
    const v0, 0x7f120624

    .line 65539
    .line 65540
    .line 65541
    const v1, 0x7f1107e9

    .line 65542
    .line 65543
    .line 65544
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 65545
    .line 65546
    .line 65547
    return-void
.end method
