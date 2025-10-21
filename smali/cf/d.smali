.class public Lcf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcf/a;


# static fields
.field public static final a:Lcf/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcf/d;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcf/d;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcf/d;->a:Lcf/d;

    .line 65542
    .line 65543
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

.method public static a()Lcf/d;
    .locals 1

    .line 0
    sget-object v0, Lcf/d;->a:Lcf/d;

    .line 1
    .line 2
    return-object v0
.end method


# virtual methods
.method public now()J
    .locals 2

    .line 0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method
