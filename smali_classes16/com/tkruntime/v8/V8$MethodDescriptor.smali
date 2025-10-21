.class public Lcom/tkruntime/v8/V8$MethodDescriptor;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/V8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "MethodDescriptor"
.end annotation


# instance fields
.field public callback:Lcom/tkruntime/v8/JavaCallback;

.field public function:Lcom/tkruntime/v8/V8Function;

.field public functionName:Ljava/lang/String;

.field public includeReceiver:Z

.field public object:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/tkruntime/v8/V8;

.field public voidCallback:Lcom/tkruntime/v8/JavaVoidCallback;


# direct methods
.method public constructor <init>(Lcom/tkruntime/v8/V8;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/tkruntime/v8/V8$MethodDescriptor;->this$0:Lcom/tkruntime/v8/V8;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public synthetic constructor <init>(Lcom/tkruntime/v8/V8;Lcom/tkruntime/v8/V8$1;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1}, Lcom/tkruntime/v8/V8$MethodDescriptor;-><init>(Lcom/tkruntime/v8/V8;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method
