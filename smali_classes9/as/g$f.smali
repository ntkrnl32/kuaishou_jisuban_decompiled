.class public Las/g$f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Las/g$e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Las/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput p1, p0, Las/g$f;->a:I

    .line 33619972
    .line 33619973
    iput p2, p0, Las/g$f;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 262144
    iget v0, p0, Las/g$f;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public b()I
    .locals 1

    .line 262144
    iget v0, p0, Las/g$f;->a:I

    .line 262145
    .line 262146
    return v0
.end method
