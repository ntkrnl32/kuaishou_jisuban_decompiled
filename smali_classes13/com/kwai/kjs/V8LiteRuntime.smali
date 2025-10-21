.class public final Lcom/kwai/kjs/V8LiteRuntime;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Lcom/kwai/kjs/V8LiteRuntime;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kjs/V8LiteRuntime;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kjs/V8LiteRuntime;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kjs/V8LiteRuntime;->a:Lcom/kwai/kjs/V8LiteRuntime;

    .line 65542
    .line 65543
    const-string v0, "kjs_jsi_v8_lite_jni"

    .line 65544
    .line 65545
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 65546
    .line 65547
    .line 65548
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
.method public final native makeV8LiteRuntime()J
.end method
