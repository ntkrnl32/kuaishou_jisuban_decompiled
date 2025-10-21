.class public Lsvi/w8$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsvi/w8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final a:J

.field public b:J

.field public c:I

.field public final synthetic d:Lsvi/w8;


# direct methods
.method public constructor <init>(Lsvi/w8;JJ)V
    .locals 0

    .line 51118080
    iput-object p1, p0, Lsvi/w8$b;->d:Lsvi/w8;

    .line 51118081
    .line 51118082
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51118083
    .line 51118084
    .line 51118085
    iput-wide p2, p0, Lsvi/w8$b;->a:J

    .line 51118086
    .line 51118087
    iput-wide p4, p0, Lsvi/w8$b;->b:J

    .line 51118088
    .line 51118089
    invoke-virtual {p1, p4, p5}, Lsvi/w8;->c(J)I

    .line 51118090
    .line 51118091
    .line 51118092
    move-result p1

    .line 51118093
    iput p1, p0, Lsvi/w8$b;->c:I

    .line 51118094
    .line 51118095
    return-void
.end method
