.class public final Ljl9/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljl9/a$a;
    }
.end annotation


# static fields
.field public static final d:Ljl9/a$a;


# instance fields
.field public a:J

.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljl9/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljl9/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljl9/a;->d:Ljl9/a$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ljl9/a;->c:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b(JJJ)Ljl9/a;
    .locals 0

    .line 51183616
    iput-wide p1, p0, Ljl9/a;->a:J

    .line 51183617
    .line 51183618
    iput-wide p3, p0, Ljl9/a;->b:J

    .line 51183619
    .line 51183620
    iput-wide p5, p0, Ljl9/a;->c:J

    .line 51183621
    .line 51183622
    return-object p0
.end method
