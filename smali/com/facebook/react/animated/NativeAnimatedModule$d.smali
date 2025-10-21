.class public Lcom/facebook/react/animated/NativeAnimatedModule$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/animated/NativeAnimatedModule$v;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/react/animated/NativeAnimatedModule;->startAnimatingNode(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/facebook/react/bridge/ReadableMap;

.field public final synthetic d:Lcom/facebook/react/bridge/Callback;

.field public final synthetic e:Lcom/facebook/react/animated/NativeAnimatedModule;


# direct methods
.method public constructor <init>(Lcom/facebook/react/animated/NativeAnimatedModule;IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V
    .locals 0

    .line 84869120
    iput-object p1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->e:Lcom/facebook/react/animated/NativeAnimatedModule;

    .line 84869121
    .line 84869122
    iput p2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->a:I

    .line 84869123
    .line 84869124
    iput p3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->b:I

    .line 84869125
    .line 84869126
    iput-object p4, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 84869127
    .line 84869128
    iput-object p5, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->d:Lcom/facebook/react/bridge/Callback;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public a(Loh/n;)V
    .locals 4

    .line 17235968
    iget v0, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->a:I

    .line 17235969
    .line 17235970
    iget v1, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->b:I

    .line 17235971
    .line 17235972
    iget-object v2, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->c:Lcom/facebook/react/bridge/ReadableMap;

    .line 17235973
    .line 17235974
    iget-object v3, p0, Lcom/facebook/react/animated/NativeAnimatedModule$d;->d:Lcom/facebook/react/bridge/Callback;

    .line 17235975
    .line 17235976
    invoke-virtual {p1, v0, v1, v2, v3}, Loh/n;->e(IILcom/facebook/react/bridge/ReadableMap;Lcom/facebook/react/bridge/Callback;)V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method
