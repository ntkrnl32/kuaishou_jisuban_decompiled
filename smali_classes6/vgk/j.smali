.class public abstract Lvgk/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public b:J
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public c:Lvgk/k;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 327680
    sget-object v0, Lvgk/n;->f:Lvgk/k;

    .line 327681
    .line 327682
    const-wide/16 v1, 0x0

    .line 327683
    .line 327684
    invoke-direct {p0, v1, v2, v0}, Lvgk/j;-><init>(JLvgk/k;)V

    .line 327685
    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>(JLvgk/k;)V
    .locals 0

    .line 33751040
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751041
    .line 33751042
    .line 33751043
    iput-wide p1, p0, Lvgk/j;->b:J

    .line 33751044
    .line 33751045
    iput-object p3, p0, Lvgk/j;->c:Lvgk/k;

    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 327680
    iget-object v0, p0, Lvgk/j;->c:Lvgk/k;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lvgk/k;->i()I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    return v0
.end method
