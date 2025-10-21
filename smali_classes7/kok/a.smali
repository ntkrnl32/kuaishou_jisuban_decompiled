.class public final Lkok/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lkok/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkok/a;

    invoke-direct {v0}, Lkok/a;-><init>()V

    sput-object v0, Lkok/a;->a:Lkok/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method
