.class public final Lg3/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ll3/c$c;


# instance fields
.field public final a:Ll3/c$c;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Landroidx/room/a;
    .annotation build Lz0/a;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ll3/c$c;Landroidx/room/a;)V
    .locals 0
    .param p1    # Ll3/c$c;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroidx/room/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lg3/n;->a:Ll3/c$c;

    .line 34340868
    .line 34340869
    iput-object p2, p0, Lg3/n;->b:Landroidx/room/a;

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ll3/c$b;)Ll3/c;
    .locals 0
    .param p1    # Ll3/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    invoke-virtual {p0, p1}, Lg3/n;->b(Ll3/c$b;)Landroidx/room/n;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object p1

    .line 17170436
    return-object p1
.end method

.method public b(Ll3/c$b;)Landroidx/room/n;
    .locals 2
    .param p1    # Ll3/c$b;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18546688
    new-instance v0, Landroidx/room/n;

    .line 18546689
    .line 18546690
    iget-object v1, p0, Lg3/n;->a:Ll3/c$c;

    .line 18546691
    .line 18546692
    invoke-interface {v1, p1}, Ll3/c$c;->a(Ll3/c$b;)Ll3/c;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p1

    .line 18546696
    iget-object v1, p0, Lg3/n;->b:Landroidx/room/a;

    .line 18546697
    .line 18546698
    invoke-direct {v0, p1, v1}, Landroidx/room/n;-><init>(Ll3/c;Landroidx/room/a;)V

    .line 18546699
    .line 18546700
    .line 18546701
    return-object v0
.end method
