.class public final synthetic Lbd1/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbd1/x$a;


# instance fields
.field public final synthetic a:Ltc1/c;

.field public final synthetic b:Ltc1/a;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ltc1/c;Ltc1/a;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbd1/v;->a:Ltc1/c;

    iput-object p2, p0, Lbd1/v;->b:Ltc1/a;

    iput-wide p3, p0, Lbd1/v;->c:J

    return-void
.end method


# virtual methods
.method public final a(Lbd1/b0;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Lbd1/v;->a:Ltc1/c;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lbd1/v;->b:Ltc1/a;

    .line 16908291
    .line 16908292
    iget-wide v2, p0, Lbd1/v;->c:J

    .line 16908293
    .line 16908294
    invoke-interface {p1, v0, v1, v2, v3}, Lbd1/b0;->q1(Ltc1/c;Ltc1/a;J)V

    .line 16908295
    .line 16908296
    .line 16908297
    return-void
.end method
