.class public final synthetic Lcom/kuaishou/krn/jsexecutor/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/krn/jsexecutor/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->values()[Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kuaishou/krn/jsexecutor/JsExecutorType;->V8_JIT:Lcom/kuaishou/krn/jsexecutor/JsExecutorType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sput-object v0, Lcom/kuaishou/krn/jsexecutor/a$a;->a:[I

    return-void
.end method
