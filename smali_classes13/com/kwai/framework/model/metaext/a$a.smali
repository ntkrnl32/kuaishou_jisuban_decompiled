.class public final Lcom/kwai/framework/model/metaext/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/framework/model/metaext/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lcom/kwai/framework/model/metaext/a$a;

.field public static final b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    new-instance v0, Lcom/kwai/framework/model/metaext/a$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/framework/model/metaext/a$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/model/metaext/a$a;->a:Lcom/kwai/framework/model/metaext/a$a;

    .line 65542
    .line 65543
    new-instance v0, Lkotlin/Pair;

    .line 65544
    .line 65545
    const-wide/16 v1, 0x1

    .line 65546
    .line 65547
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v1

    .line 65551
    invoke-direct {v0, v1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 65552
    .line 65553
    .line 65554
    sput-object v0, Lcom/kwai/framework/model/metaext/a$a;->b:Lkotlin/Pair;

    .line 65555
    .line 65556
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lcom/kwai/framework/model/metaext/a$a;->b:Lkotlin/Pair;

    .line 65537
    .line 65538
    return-object v0
.end method
