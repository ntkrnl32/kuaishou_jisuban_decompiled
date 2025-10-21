.class public final synthetic Lmrf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lmrf/h;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lmrf/h;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmrf/b;->b:Lmrf/h;

    iput-wide p2, p0, Lmrf/b;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    iget-object v0, p0, Lmrf/b;->b:Lmrf/h;

    .line 17170433
    .line 17170434
    iget-wide v1, p0, Lmrf/b;->c:J

    .line 17170435
    .line 17170436
    check-cast p1, Ljava/lang/Long;

    .line 17170437
    .line 17170438
    invoke-virtual {v0, v1, v2}, Lmrf/h;->a(J)V

    .line 17170439
    .line 17170440
    .line 17170441
    return-void
.end method
