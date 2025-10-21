.class public Lf7b/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public desc:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "desc"
    .end annotation
.end field

.field public index:I
    .annotation runtime Lxs/c;
        value = "index"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iput p1, p0, Lf7b/a;->index:I

    .line 16777220
    .line 16777221
    const-string/jumbo p1, "\u515c\u5e95\u51fd\u6570"

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lf7b/a;->desc:Ljava/lang/String;

    .line 16777225
    .line 16777226
    return-void
.end method
