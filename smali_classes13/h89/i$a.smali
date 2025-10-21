.class public final Lh89/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh89/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Lh89/i$a;

.field public static final b:Lcom/google/common/collect/ImmutableList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lh89/i$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lh89/i$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lh89/i$a;->a:Lh89/i$a;

    .line 65542
    .line 65543
    const-string v0, "/degradation/keyconfig/keyConfig_nebula.json"

    .line 65544
    .line 65545
    const-string v1, "/degradation/keyconfig/keyConfig_nebula_sf.json"

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    const-string v1, "of(\n        KeyConfigCon\u2026tant.DEGRADE_CDN_PATH_SF)"

    .line 65552
    .line 65553
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    sput-object v0, Lh89/i$a;->b:Lcom/google/common/collect/ImmutableList;

    .line 65557
    .line 65558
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
.method public final a()Lcom/google/common/collect/ImmutableList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/collect/ImmutableList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lh89/i$a;->b:Lcom/google/common/collect/ImmutableList;

    .line 65537
    .line 65538
    return-object v0
.end method
