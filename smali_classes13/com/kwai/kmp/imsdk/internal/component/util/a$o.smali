.class public final Lcom/kwai/kmp/imsdk/internal/component/util/a$o;
.super Lcom/kwai/kmp/imsdk/internal/component/util/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/imsdk/internal/component/util/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "o"
.end annotation


# static fields
.field public static final b:Lcom/kwai/kmp/imsdk/internal/component/util/a$o;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;

    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;-><init>()V

    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$o;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    const-string v0, "Statistics"

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    invoke-direct {p0, v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;-><init>(Ljava/lang/String;Lrfk/u;)V

    .line 65540
    .line 65541
    .line 65542
    return-void
.end method
