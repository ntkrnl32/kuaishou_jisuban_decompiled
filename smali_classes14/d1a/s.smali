.class public final Ld1a/s;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ld1a/s;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ld1a/s;

    invoke-direct {v0}, Ld1a/s;-><init>()V

    sput-object v0, Ld1a/s;->a:Ld1a/s;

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


# virtual methods
.method public final a()Lcom/kwai/kmp/internal/framework/utils/Platform;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/kmp/internal/framework/utils/Platform;->ANDROID:Lcom/kwai/kmp/internal/framework/utils/Platform;

    .line 131073
    .line 131074
    return-object v0
.end method
