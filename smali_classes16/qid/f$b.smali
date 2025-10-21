.class public final Lqid/f$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/framework/perf/phonelevel/d$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqid/f;->a()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;I)V
    .locals 0

    iput-object p1, p0, Lqid/f$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput p2, p0, Lqid/f$b;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(IF)Z
    .locals 0

    .line 33751040
    iget-object p2, p0, Lqid/f$b;->a:Lkotlin/jvm/internal/Ref$IntRef;

    .line 33751041
    .line 33751042
    iput p1, p2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 33751043
    .line 33751044
    iget p2, p0, Lqid/f$b;->b:I

    .line 33751045
    .line 33751046
    if-ge p1, p2, :cond_0

    .line 33751047
    .line 33751048
    const/4 p1, 0x1

    .line 33751049
    goto :goto_0

    .line 33751050
    :cond_0
    const/4 p1, 0x0

    .line 33751051
    :goto_0
    return p1
.end method
