.class public final Lcom/kwai/kmp/post/magic_face/data/page/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMagicYKitInfoRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MagicYKitInfoRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/MagicYKitInfoRepository\n+ 2 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,90:1\n113#2:91\n*S KotlinDebug\n*F\n+ 1 MagicYKitInfoRepository.kt\ncom/kwai/kmp/post/magic_face/data/page/MagicYKitInfoRepository\n*L\n43#1:91\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/post/magic_face/data/page/c;

.field public static final b:Lcom/kwai/kmp/post/magic_face/data/page/a;

.field public static final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ld2a/e;",
            ">;"
        }
    .end annotation
.end field

.field public static d:Ljava/lang/String;

.field public static e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/c;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/c;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->a:Lcom/kwai/kmp/post/magic_face/data/page/c;

    .line 262150
    .line 262151
    new-instance v0, Lcom/kwai/kmp/post/magic_face/data/page/a;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lcom/kwai/kmp/post/magic_face/data/page/a;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->b:Lcom/kwai/kmp/post/magic_face/data/page/a;

    .line 262157
    .line 262158
    const/4 v0, 0x2

    .line 262159
    new-array v0, v0, [Ld2a/e;

    .line 262160
    .line 262161
    sget-object v1, Ld2a/e$o;->d:Ld2a/e$o;

    .line 262162
    .line 262163
    const/4 v2, 0x0

    .line 262164
    aput-object v1, v0, v2

    .line 262165
    .line 262166
    sget-object v1, Ld2a/e$k;->d:Ld2a/e$k;

    .line 262167
    .line 262168
    const/4 v2, 0x1

    .line 262169
    aput-object v1, v0, v2

    .line 262170
    .line 262171
    invoke-static {v0}, Lwek/e1;->u([Ljava/lang/Object;)Ljava/util/Set;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v0

    .line 262175
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->c:Ljava/util/Set;

    .line 262176
    .line 262177
    const-string v0, ""

    .line 262178
    .line 262179
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->d:Ljava/lang/String;

    .line 262180
    .line 262181
    sput-object v0, Lcom/kwai/kmp/post/magic_face/data/page/c;->e:Ljava/lang/String;

    .line 262182
    .line 262183
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
