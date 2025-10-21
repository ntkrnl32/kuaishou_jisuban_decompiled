.class public final Lagk/y$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lagk/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lagk/y$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JJJ)Lagk/y;
    .locals 9

    .line 50724864
    new-instance v8, Lagk/y;

    .line 50724865
    .line 50724866
    const/4 v7, 0x0

    .line 50724867
    move-object v0, v8

    .line 50724868
    move-wide v1, p1

    .line 50724869
    move-wide v3, p3

    .line 50724870
    move-wide v5, p5

    .line 50724871
    invoke-direct/range {v0 .. v7}, Lagk/y;-><init>(JJJLrfk/u;)V

    .line 50724872
    .line 50724873
    .line 50724874
    return-object v8
.end method
