.class public final synthetic Lio9/c0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio9/c0;->b:Ljava/lang/String;

    iput-wide p2, p0, Lio9/c0;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 65536
    iget-object v0, p0, Lio9/c0;->b:Ljava/lang/String;

    .line 65537
    .line 65538
    iget-wide v1, p0, Lio9/c0;->c:J

    .line 65539
    .line 65540
    invoke-static {v0}, Lhq9/o;->y(Ljava/lang/String;)Lhq9/o;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const/4 v3, 0x1

    .line 65545
    invoke-virtual {v0, v3, v1, v2}, Lhq9/o;->E0(ZJ)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method
