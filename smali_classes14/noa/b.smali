.class public final synthetic Lnoa/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lnoa/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lnoa/b;

    invoke-direct {v0}, Lnoa/b;-><init>()V

    sput-object v0, Lnoa/b;->b:Lnoa/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    sget-object v0, Lnoa/c;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
