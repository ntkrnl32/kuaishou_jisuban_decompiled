.class public abstract Lbjk/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I

.field public c:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/high16 v0, 0x100000

    .line 4
    .line 5
    iput v0, p0, Lbjk/a;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/high16 v0, 0x100000

    .line 17039364
    .line 17039365
    iput v0, p0, Lbjk/a;->b:I

    .line 17039366
    .line 17039367
    iput-object p1, p0, Lbjk/a;->a:[Ljava/lang/Object;

    .line 17039368
    .line 17039369
    return-void
.end method


# virtual methods
.method public abstract a([Ljava/lang/Object;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation
.end method
