.class public Log/m$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Log/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TK;"
        }
    .end annotation
.end field

.field public final b:Lcom/facebook/common/references/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/a<",
            "TV;>;"
        }
    .end annotation
.end field

.field public c:I

.field public d:Z

.field public final e:Log/m$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Log/m$b<",
            "TK;>;"
        }
    .end annotation
.end field

.field public f:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;Lcom/facebook/common/references/a;Log/m$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TK;",
            "Lcom/facebook/common/references/a<",
            "TV;>;",
            "Log/m$b<",
            "TK;>;)V"
        }
    .end annotation

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953092
    .line 52953093
    .line 52953094
    iput-object p1, p0, Log/m$a;->a:Ljava/lang/Object;

    .line 52953095
    .line 52953096
    invoke-static {p2}, Lcom/facebook/common/references/a;->d(Lcom/facebook/common/references/a;)Lcom/facebook/common/references/a;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object p1

    .line 52953100
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953101
    .line 52953102
    .line 52953103
    check-cast p1, Lcom/facebook/common/references/a;

    .line 52953104
    .line 52953105
    iput-object p1, p0, Log/m$a;->b:Lcom/facebook/common/references/a;

    .line 52953106
    .line 52953107
    const/4 p1, 0x0

    .line 52953108
    iput p1, p0, Log/m$a;->c:I

    .line 52953109
    .line 52953110
    iput-boolean p1, p0, Log/m$a;->d:Z

    .line 52953111
    .line 52953112
    iput-object p3, p0, Log/m$a;->e:Log/m$b;

    .line 52953113
    .line 52953114
    return-void
.end method
