.class public Lcom/eclipsesource/v8/V8$MethodDescriptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/eclipsesource/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MethodDescriptor"
.end annotation


# instance fields
.field public callback:Lcom/eclipsesource/v8/JavaCallback;

.field public includeReceiver:Z

.field public method:Ljava/lang/reflect/Method;

.field public object:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/eclipsesource/v8/V8;

.field public voidCallback:Lcom/eclipsesource/v8/JavaVoidCallback;


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/eclipsesource/v8/V8$MethodDescriptor;->this$0:Lcom/eclipsesource/v8/V8;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public synthetic constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/V8$1;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8$MethodDescriptor;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method
