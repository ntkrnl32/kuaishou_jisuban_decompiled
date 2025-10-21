.class public Llv7/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Llv7/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:J

.field public final synthetic c:Llv7/a;


# direct methods
.method public constructor <init>(Llv7/a;)V
    .locals 0

    .line 17104896
    iput-object p1, p0, Llv7/a$a;->c:Llv7/a;

    .line 17104897
    .line 17104898
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method


# virtual methods
.method public a()J
    .locals 4

    .line 65536
    iget-wide v0, p0, Llv7/a$a;->b:J

    .line 65537
    .line 65538
    iget-wide v2, p0, Llv7/a$a;->a:J

    .line 65539
    .line 65540
    sub-long/2addr v0, v2

    .line 65541
    return-wide v0
.end method

.method public b(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Llv7/a$a;->b:J

    .line 16973825
    .line 16973826
    return-void
.end method

.method public c(J)V
    .locals 0

    .line 16973824
    iput-wide p1, p0, Llv7/a$a;->a:J

    .line 16973825
    .line 16973826
    return-void
.end method
