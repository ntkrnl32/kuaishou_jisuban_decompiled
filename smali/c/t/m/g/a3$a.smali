.class public Lc/t/m/g/a3$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lc/t/m/g/a3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:D

.field public b:D


# direct methods
.method public constructor <init>(DD)V
    .locals 0

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-wide p1, p0, Lc/t/m/g/a3$a;->a:D

    .line 34340868
    .line 34340869
    iput-wide p3, p0, Lc/t/m/g/a3$a;->b:D

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/a3$a;->a:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/a3$a;->b:D

    .line 1
    .line 2
    return-wide v0
.end method
