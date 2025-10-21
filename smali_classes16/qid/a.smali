.class public final Lqid/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/perf/phonelevel/d$a;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;J)V
    .locals 0

    iput-object p1, p0, Lqid/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-wide p2, p0, Lqid/a;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 3

    .line 33751040
    iget-object p2, p0, Lqid/a;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33751041
    .line 33751042
    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33751043
    .line 33751044
    int-to-long p1, p1

    .line 33751045
    iget-wide v0, p0, Lqid/a;->b:J

    .line 33751046
    .line 33751047
    cmp-long v2, p1, v0

    .line 33751048
    .line 33751049
    if-gez v2, :cond_0

    .line 33751050
    .line 33751051
    const/4 p1, 0x1

    .line 33751052
    goto :goto_0

    .line 33751053
    :cond_0
    const/4 p1, 0x0

    .line 33751054
    :goto_0
    return p1
.end method
