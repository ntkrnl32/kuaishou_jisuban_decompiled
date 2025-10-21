.class public final Li89/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li89/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:Li89/m$a;

.field public static final b:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Li89/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Li89/m$a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Li89/m$a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Li89/m$a;->a:Li89/m$a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Li89/m$a;->b:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 65549
    .line 65550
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
