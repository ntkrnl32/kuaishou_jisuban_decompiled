.class public final Ldw/e$o;
.super Ldw/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldw/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .locals 0

    .line 84738048
    invoke-direct/range {p0 .. p5}, Ldw/e;-><init>(Ljava/lang/String;IIII)V

    .line 84738049
    .line 84738050
    .line 84738051
    return-void
.end method


# virtual methods
.method public a(Ldw/b;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 50987008
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50987009
    .line 50987010
    const-string p2, "not supposed to call"

    .line 50987011
    .line 50987012
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50987013
    .line 50987014
    .line 50987015
    throw p1
.end method
