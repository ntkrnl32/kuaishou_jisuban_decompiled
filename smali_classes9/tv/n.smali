.class public Ltv/n;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Ltv/a;


# direct methods
.method public constructor <init>(IIILjava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/n;->a:I

    iput p2, p0, Ltv/n;->b:I

    iput-object p4, p0, Ltv/n;->d:Ljava/lang/Class;

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/n;->f:Ltv/a;

    iput p3, p0, Ltv/n;->c:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Ltv/n;->e:Z

    return-void
.end method

.method public constructor <init>(IIILtv/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltv/n;->a:I

    iput p2, p0, Ltv/n;->b:I

    iput-object p4, p0, Ltv/n;->f:Ltv/a;

    const/4 p1, 0x0

    iput-object p1, p0, Ltv/n;->d:Ljava/lang/Class;

    iput p3, p0, Ltv/n;->c:I

    const/4 p1, 0x0

    iput-boolean p1, p0, Ltv/n;->e:Z

    return-void
.end method
