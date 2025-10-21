.class public final synthetic Lnt0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/b;->a:Ljava/lang/String;

    iput-wide p2, p0, Lnt0/b;->b:J

    iput-wide p4, p0, Lnt0/b;->c:J

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 6

    .line 16908288
    iget-object v1, p0, Lnt0/b;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-wide v2, p0, Lnt0/b;->b:J

    .line 16908291
    .line 16908292
    iget-wide v4, p0, Lnt0/b;->c:J

    .line 16908293
    .line 16908294
    move-object v0, p1

    .line 16908295
    check-cast v0, Lmt0/b;

    .line 16908296
    .line 16908297
    invoke-interface/range {v0 .. v5}, Lmt0/b;->b(Ljava/lang/String;JJ)V

    .line 16908298
    .line 16908299
    .line 16908300
    return-void
.end method
