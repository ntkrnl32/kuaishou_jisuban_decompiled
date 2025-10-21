.class public final Lzhk/i$a;
.super Lzhk/i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzhk/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:I

.field public final d:J

.field public final e:I


# direct methods
.method public constructor <init>(JJIJI)V
    .locals 1

    .line 84475904
    const/4 v0, 0x0

    .line 84475905
    invoke-direct {p0, v0}, Lzhk/i;-><init>(Lrfk/u;)V

    .line 84475906
    .line 84475907
    .line 84475908
    iput-wide p1, p0, Lzhk/i$a;->a:J

    .line 84475909
    .line 84475910
    iput-wide p3, p0, Lzhk/i$a;->b:J

    .line 84475911
    .line 84475912
    iput p5, p0, Lzhk/i$a;->c:I

    .line 84475913
    .line 84475914
    iput-wide p6, p0, Lzhk/i$a;->d:J

    .line 84475915
    .line 84475916
    iput p8, p0, Lzhk/i$a;->e:I

    .line 84475917
    .line 84475918
    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$a;->a:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$a;->d:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()I
    .locals 1

    .line 0
    iget v0, p0, Lzhk/i$a;->e:I

    .line 1
    .line 2
    return v0
.end method

.method public final d()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lzhk/i$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method
