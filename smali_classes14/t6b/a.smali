.class public final Lt6b/a;
.super Lh5b/l;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lt6b/a$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lh5b/l<",
        "Lcom/kwai/performance/stability/artti/monitor/ArttiMonitor;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Z


# direct methods
.method public constructor <init>(IIIIZZZLjava/lang/String;Z)V
    .locals 0

    .line 153157632
    invoke-direct {p0}, Lh5b/l;-><init>()V

    .line 153157633
    .line 153157634
    .line 153157635
    iput p1, p0, Lt6b/a;->a:I

    .line 153157636
    .line 153157637
    iput p2, p0, Lt6b/a;->b:I

    .line 153157638
    .line 153157639
    iput p3, p0, Lt6b/a;->c:I

    .line 153157640
    .line 153157641
    iput p4, p0, Lt6b/a;->d:I

    .line 153157642
    .line 153157643
    iput-boolean p5, p0, Lt6b/a;->e:Z

    .line 153157644
    .line 153157645
    iput-boolean p6, p0, Lt6b/a;->f:Z

    .line 153157646
    .line 153157647
    iput-boolean p7, p0, Lt6b/a;->g:Z

    .line 153157648
    .line 153157649
    iput-object p8, p0, Lt6b/a;->h:Ljava/lang/String;

    .line 153157650
    .line 153157651
    iput-boolean p9, p0, Lt6b/a;->i:Z

    .line 153157652
    .line 153157653
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6b/a;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6b/a;->d:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt6b/a;->g:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6b/a;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lt6b/a;->h:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt6b/a;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt6b/a;->i:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final h()I
    .locals 1

    .line 131072
    iget v0, p0, Lt6b/a;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final i()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lt6b/a;->e:Z

    .line 131073
    .line 131074
    return v0
.end method
