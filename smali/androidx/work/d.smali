.class public final Landroidx/work/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/work/d$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo$State;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/work/d$a;)V
    .locals 1
    .param p1    # Landroidx/work/d$a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p1, Landroidx/work/d$a;->a:Ljava/util/List;

    .line 18546692
    .line 18546693
    iput-object v0, p0, Landroidx/work/d;->a:Ljava/util/List;

    .line 18546694
    .line 18546695
    iget-object v0, p1, Landroidx/work/d$a;->b:Ljava/util/List;

    .line 18546696
    .line 18546697
    iput-object v0, p0, Landroidx/work/d;->b:Ljava/util/List;

    .line 18546698
    .line 18546699
    iget-object p1, p1, Landroidx/work/d$a;->c:Ljava/util/List;

    .line 18546700
    .line 18546701
    iput-object p1, p0, Landroidx/work/d;->c:Ljava/util/List;

    .line 18546702
    .line 18546703
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/work/WorkInfo$State;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/d;->c:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/d;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Landroidx/work/d;->a:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
