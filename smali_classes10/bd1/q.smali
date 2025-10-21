.class public final synthetic Lbd1/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/x$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbd1/q;->a:J

    iput-wide p3, p0, Lbd1/q;->b:J

    return-void
.end method


# virtual methods
.method public final a(Lbd1/b0;)V
    .locals 4

    .line 16842752
    iget-wide v0, p0, Lbd1/q;->a:J

    .line 16842753
    .line 16842754
    iget-wide v2, p0, Lbd1/q;->b:J

    .line 16842755
    .line 16842756
    invoke-interface {p1, v0, v1, v2, v3}, Lbd1/b0;->y1(JJ)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
