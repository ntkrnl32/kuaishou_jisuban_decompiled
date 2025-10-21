.class public final Lv3/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lv3/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;
    .annotation build Lz0/a;
    .end annotation
.end field

.field public final b:Z


# direct methods
.method public constructor <init>(Landroid/net/Uri;Z)V
    .locals 0
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34340865
    .line 34340866
    .line 34340867
    iput-object p1, p0, Lv3/c$a;->a:Landroid/net/Uri;

    .line 34340868
    .line 34340869
    iput-boolean p2, p0, Lv3/c$a;->b:Z

    .line 34340870
    .line 34340871
    return-void
.end method


# virtual methods
.method public a()Landroid/net/Uri;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 0
    iget-object v0, p0, Lv3/c$a;->a:Landroid/net/Uri;

    .line 1
    .line 2
    return-object v0
.end method

.method public b()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lv3/c$a;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 19070976
    const/4 v0, 0x1

    .line 19070977
    if-ne p0, p1, :cond_0

    .line 19070978
    .line 19070979
    return v0

    .line 19070980
    :cond_0
    const/4 v1, 0x0

    .line 19070981
    if-eqz p1, :cond_3

    .line 19070982
    .line 19070983
    const-class v2, Lv3/c$a;

    .line 19070984
    .line 19070985
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19070986
    .line 19070987
    .line 19070988
    move-result-object v3

    .line 19070989
    if-eq v2, v3, :cond_1

    .line 19070990
    .line 19070991
    goto :goto_1

    .line 19070992
    :cond_1
    check-cast p1, Lv3/c$a;

    .line 19070993
    .line 19070994
    iget-boolean v2, p0, Lv3/c$a;->b:Z

    .line 19070995
    .line 19070996
    iget-boolean v3, p1, Lv3/c$a;->b:Z

    .line 19070997
    .line 19070998
    if-ne v2, v3, :cond_2

    .line 19070999
    .line 19071000
    iget-object v2, p0, Lv3/c$a;->a:Landroid/net/Uri;

    .line 19071001
    .line 19071002
    iget-object p1, p1, Lv3/c$a;->a:Landroid/net/Uri;

    .line 19071003
    .line 19071004
    invoke-virtual {v2, p1}, Landroid/net/Uri;->equals(Ljava/lang/Object;)Z

    .line 19071005
    .line 19071006
    .line 19071007
    move-result p1

    .line 19071008
    if-eqz p1, :cond_2

    .line 19071009
    .line 19071010
    goto :goto_0

    .line 19071011
    :cond_2
    const/4 v0, 0x0

    .line 19071012
    :goto_0
    return v0

    .line 19071013
    :cond_3
    :goto_1
    return v1
.end method

.method public hashCode()I
    .locals 2

    .line 65536
    iget-object v0, p0, Lv3/c$a;->a:Landroid/net/Uri;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    mul-int/lit8 v0, v0, 0x1f

    .line 65543
    .line 65544
    iget-boolean v1, p0, Lv3/c$a;->b:Z

    .line 65545
    .line 65546
    add-int/2addr v0, v1

    .line 65547
    return v0
.end method
