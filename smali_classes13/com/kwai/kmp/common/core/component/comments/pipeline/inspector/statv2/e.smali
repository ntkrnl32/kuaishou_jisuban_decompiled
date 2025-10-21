.class public final Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDynamicStatDimension.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine\n+ 2 Contract.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/quality/ContractKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,183:1\n17#2,7:184\n1#3:191\n*S KotlinDebug\n*F\n+ 1 DynamicStatDimension.kt\ncom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/RuleMatchEngine\n*L\n106#1:184,7\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/common/core/component/comments/lib/lang/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {v0, v1}, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;-><init>(Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;->a:Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e$a;

    .line 65543
    .line 65544
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65545
    .line 65546
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65547
    .line 65548
    .line 65549
    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/pipeline/inspector/statv2/e;->b:Ljava/util/Map;

    .line 65550
    .line 65551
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
