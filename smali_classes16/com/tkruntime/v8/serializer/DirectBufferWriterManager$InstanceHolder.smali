.class public Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$InstanceHolder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 131072
    new-instance v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-direct {v0, v1}, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;-><init>(Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$1;)V

    .line 131076
    .line 131077
    .line 131078
    sput-object v0, Lcom/tkruntime/v8/serializer/DirectBufferWriterManager$InstanceHolder;->INSTANCE:Lcom/tkruntime/v8/serializer/DirectBufferWriterManager;

    .line 131079
    .line 131080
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
