.class public final synthetic Laegon/chrome/base/task/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# static fields
.field public static final synthetic b:Laegon/chrome/base/task/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Laegon/chrome/base/task/d;

    invoke-direct {v0}, Laegon/chrome/base/task/d;-><init>()V

    sput-object v0, Laegon/chrome/base/task/d;->b:Laegon/chrome/base/task/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    .line 65536
    new-instance v0, Ln0/c;

    .line 65537
    .line 65538
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v1

    .line 65542
    invoke-direct {v0, v1}, Ln0/c;-><init>(Landroid/view/Choreographer;)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method
