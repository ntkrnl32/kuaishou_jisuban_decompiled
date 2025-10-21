.class public Ltv/k;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv/j;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltv/n;",
            ">;"
        }
    .end annotation
.end field

.field public final c:I

.field public final d:I

.field public final e:Ltv/i;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;IILtv/i;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ltv/j;",
            ">;",
            "Ljava/util/List<",
            "Ltv/n;",
            ">;II",
            "Ltv/i;",
            "Ljava/util/List<",
            "Lqv/b;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltv/k;->a:Ljava/util/List;

    iput-object p2, p0, Ltv/k;->b:Ljava/util/List;

    iput p3, p0, Ltv/k;->c:I

    iput p4, p0, Ltv/k;->d:I

    iput-object p5, p0, Ltv/k;->e:Ltv/i;

    iput-object p6, p0, Ltv/k;->f:Ljava/util/List;

    return-void
.end method
