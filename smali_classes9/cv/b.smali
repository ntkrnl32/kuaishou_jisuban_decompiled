.class public Lcv/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static volatile d:Lcv/a;

.field public static volatile e:Lcv/i;

.field public static volatile f:Lbv/a;

.field public static volatile g:Lcv/e;

.field public static volatile h:Lcom/kjmp/falcon/st/itf/adapter/intf/ISFramework;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcv/b;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcv/b;->a:Ljava/lang/String;

    iput-object v0, p0, Lcv/b;->b:Ljava/lang/String;

    return-void
.end method
