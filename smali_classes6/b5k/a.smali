.class public final synthetic Lb5k/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lb5k/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb5k/a;

    invoke-direct {v0}, Lb5k/a;-><init>()V

    sput-object v0, Lb5k/a;->b:Lb5k/a;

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

    sget-object v0, Lb5k/b;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method
