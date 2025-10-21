.class public final Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/runtime/RuntimeManager;->l(D)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;->b:Lcom/kwai/performance/fluency/runtime/RuntimeManager$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    .line 131072
    invoke-static {}, Lcom/kwai/performance/fluency/runtime/RuntimeManager;->n()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
