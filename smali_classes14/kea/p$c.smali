.class public Lkea/p$c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkea/p;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field public final a:Lkea/p$b;

.field public b:I

.field public c:Z


# direct methods
.method public constructor <init>(ILkea/p$b;)V
    .locals 0

    .line 33882112
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    iput-object p2, p0, Lkea/p$c;->a:Lkea/p$b;

    .line 33882116
    .line 33882117
    iput p1, p0, Lkea/p$c;->b:I

    .line 33882118
    .line 33882119
    return-void
.end method

.method public synthetic constructor <init>(ILkea/p$b;Lkea/p$a;)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2}, Lkea/p$c;-><init>(ILkea/p$b;)V

    .line 51052545
    .line 51052546
    .line 51052547
    return-void
.end method


# virtual methods
.method public a(Lkea/p$b;)Z
    .locals 1

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p0, Lkea/p$c;->a:Lkea/p$b;

    .line 16777219
    .line 16777220
    if-ne v0, p1, :cond_0

    .line 16777221
    .line 16777222
    const/4 p1, 0x1

    .line 16777223
    goto :goto_0

    .line 16777224
    :cond_0
    const/4 p1, 0x0

    .line 16777225
    :goto_0
    return p1
.end method
