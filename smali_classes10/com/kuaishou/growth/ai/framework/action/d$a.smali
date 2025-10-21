.class public final Lcom/kuaishou/growth/ai/framework/action/d$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/growth/ai/framework/action/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:J


# direct methods
.method public constructor <init>(Ljava/lang/String;JJ)V
    .locals 1

    .line 50659328
    const-string v0, "pid"

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659331
    .line 50659332
    .line 50659333
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659334
    .line 50659335
    .line 50659336
    iput-object p1, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->a:Ljava/lang/String;

    .line 50659337
    .line 50659338
    iput-wide p2, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->b:J

    .line 50659339
    .line 50659340
    iput-wide p4, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->c:J

    .line 50659341
    .line 50659342
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->a:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->b:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final c()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/ai/framework/action/d$a;->c:J

    .line 1
    .line 2
    return-wide v0
.end method
