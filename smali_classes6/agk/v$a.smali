.class public final Lagk/v$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lagk/v;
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

    invoke-direct {p0}, Lagk/v$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)Lagk/v;
    .locals 2

    .line 50462720
    new-instance v0, Lagk/v;

    .line 50462721
    .line 50462722
    const/4 v1, 0x0

    .line 50462723
    invoke-direct {v0, p1, p2, p3, v1}, Lagk/v;-><init>(IIILrfk/u;)V

    .line 50462724
    .line 50462725
    .line 50462726
    return-object v0
.end method
