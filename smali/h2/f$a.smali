.class public Lh2/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lh2/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final b:[Lh2/f$b;


# direct methods
.method public constructor <init>(I[Lh2/f$b;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput p1, p0, Lh2/f$a;->a:I

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lh2/f$a;->b:[Lh2/f$b;

    .line 34340870
    .line 34340871
    return-void
.end method

.method public static a(I[Lh2/f$b;)Lh2/f$a;
    .locals 1

    .line 34340864
    new-instance v0, Lh2/f$a;

    .line 34340865
    .line 34340866
    invoke-direct {v0, p0, p1}, Lh2/f$a;-><init>(I[Lh2/f$b;)V

    .line 34340867
    .line 34340868
    .line 34340869
    return-object v0
.end method


# virtual methods
.method public b()[Lh2/f$b;
    .locals 1

    .line 0
    iget-object v0, p0, Lh2/f$a;->b:[Lh2/f$b;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 0
    iget v0, p0, Lh2/f$a;->a:I

    .line 1
    .line 2
    return v0
.end method
