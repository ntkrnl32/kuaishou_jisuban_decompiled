.class public final synthetic Lkr8/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# static fields
.field public static final synthetic b:Lkr8/o;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lkr8/o;

    invoke-direct {v0}, Lkr8/o;-><init>()V

    sput-object v0, Lkr8/o;->b:Lkr8/o;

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
    const-string v0, "PhotoCollectHelper"

    .line 65537
    .line 65538
    const-string v1, "\u53d6\u6d88\u8bf7\u6c42\u4e86"

    .line 65539
    .line 65540
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 65541
    .line 65542
    .line 65543
    return-void
.end method
