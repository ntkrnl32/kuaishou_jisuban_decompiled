.class public final Lvgk/g;
.super Lvgk/i;
.source "kSourceFile"


# static fields
.field public static final a:Lvgk/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lvgk/g;

    invoke-direct {v0}, Lvgk/g;-><init>()V

    sput-object v0, Lvgk/g;->a:Lvgk/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lvgk/i;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 65536
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 65537
    .line 65538
    .line 65539
    move-result-wide v0

    .line 65540
    return-wide v0
.end method
