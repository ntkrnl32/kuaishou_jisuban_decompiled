.class public final synthetic Lbd1/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/x$a;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lbd1/r;->a:J

    iput-object p3, p0, Lbd1/r;->b:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final a(Lbd1/b0;)V
    .locals 3

    .line 16842752
    iget-wide v0, p0, Lbd1/r;->a:J

    .line 16842753
    .line 16842754
    iget-object v2, p0, Lbd1/r;->b:Ljava/lang/Throwable;

    .line 16842755
    .line 16842756
    invoke-interface {p1, v0, v1, v2}, Lbd1/b0;->u1(JLjava/lang/Throwable;)V

    .line 16842757
    .line 16842758
    .line 16842759
    return-void
.end method
