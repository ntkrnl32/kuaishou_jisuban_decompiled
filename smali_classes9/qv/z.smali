.class public Lqv/z;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lqv/p;

.field public b:Lqv/p;

.field public c:Lqv/p;

.field public d:Ljava/lang/String;

.field public e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqv/a0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqv/p;Lqv/p;Lqv/p;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqv/z;->a:Lqv/p;

    iput-object p2, p0, Lqv/z;->b:Lqv/p;

    iput-object p3, p0, Lqv/z;->c:Lqv/p;

    iput-object p4, p0, Lqv/z;->d:Ljava/lang/String;

    return-void
.end method
