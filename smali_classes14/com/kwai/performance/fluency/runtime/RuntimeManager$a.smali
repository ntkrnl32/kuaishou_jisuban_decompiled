.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/runtime/RuntimeManager;->b(DZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 131072
    sget-object v0, Lh4b/a;->e:Lh4b/a;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const/4 v2, 0x2

    .line 131076
    invoke-virtual {v0, v2, v1}, Lh4b/a;->g(IZ)V

    .line 131077
    .line 131078
    .line 131079
    return-void
.end method
