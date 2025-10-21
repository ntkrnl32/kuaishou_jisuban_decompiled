.class public Lnh/i0$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljavax/inject/Provider;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lnh/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljavax/inject/Provider<",
        "Lcom/facebook/react/bridge/NativeModule;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/facebook/react/bridge/ReactApplicationContext;

.field public final synthetic c:Lnh/i0;


# direct methods
.method public constructor <init>(Lnh/i0;Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 0

    .line 52363264
    iput-object p1, p0, Lnh/i0$a;->c:Lnh/i0;

    .line 52363265
    .line 52363266
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52363267
    .line 52363268
    .line 52363269
    iput-object p2, p0, Lnh/i0$a;->a:Ljava/lang/String;

    .line 52363270
    .line 52363271
    iput-object p3, p0, Lnh/i0$a;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 52363272
    .line 52363273
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    .line 65536
    iget-object v0, p0, Lnh/i0$a;->c:Lnh/i0;

    .line 65537
    .line 65538
    iget-object v1, p0, Lnh/i0$a;->a:Ljava/lang/String;

    .line 65539
    .line 65540
    iget-object v2, p0, Lnh/i0$a;->b:Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 65541
    .line 65542
    invoke-virtual {v0, v1, v2}, Lnh/i0;->c(Ljava/lang/String;Lcom/facebook/react/bridge/ReactApplicationContext;)Lcom/facebook/react/bridge/NativeModule;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    return-object v0
.end method
