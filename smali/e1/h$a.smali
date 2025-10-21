.class public Le1/h$a;
.super Lk2/o0;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Le1/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public final synthetic c:Le1/h;


# direct methods
.method public constructor <init>(Le1/h;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Le1/h$a;->c:Le1/h;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Lk2/o0;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 p1, 0x0

    .line 17235974
    iput-boolean p1, p0, Le1/h$a;->a:Z

    .line 17235975
    .line 17235976
    iput p1, p0, Le1/h$a;->b:I

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget p1, p0, Le1/h$a;->b:I

    .line 19070977
    .line 19070978
    add-int/lit8 p1, p1, 0x1

    .line 19070979
    .line 19070980
    iput p1, p0, Le1/h$a;->b:I

    .line 19070981
    .line 19070982
    iget-object v0, p0, Le1/h$a;->c:Le1/h;

    .line 19070983
    .line 19070984
    iget-object v0, v0, Le1/h;->a:Ljava/util/ArrayList;

    .line 19070985
    .line 19070986
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19070987
    .line 19070988
    .line 19070989
    move-result v0

    .line 19070990
    if-ne p1, v0, :cond_1

    .line 19070991
    .line 19070992
    iget-object p1, p0, Le1/h$a;->c:Le1/h;

    .line 19070993
    .line 19070994
    iget-object p1, p1, Le1/h;->d:Lk2/n0;

    .line 19070995
    .line 19070996
    if-eqz p1, :cond_0

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    invoke-interface {p1, v0}, Lk2/n0;->a(Landroid/view/View;)V

    .line 19071000
    .line 19071001
    .line 19071002
    :cond_0
    invoke-virtual {p0}, Le1/h$a;->d()V

    .line 19071003
    .line 19071004
    .line 19071005
    :cond_1
    return-void
.end method

.method public b(Landroid/view/View;)V
    .locals 1

    .line 19070976
    iget-boolean p1, p0, Le1/h$a;->a:Z

    .line 19070977
    .line 19070978
    if-eqz p1, :cond_0

    .line 19070979
    .line 19070980
    return-void

    .line 19070981
    :cond_0
    const/4 p1, 0x1

    .line 19070982
    iput-boolean p1, p0, Le1/h$a;->a:Z

    .line 19070983
    .line 19070984
    iget-object p1, p0, Le1/h$a;->c:Le1/h;

    .line 19070985
    .line 19070986
    iget-object p1, p1, Le1/h;->d:Lk2/n0;

    .line 19070987
    .line 19070988
    if-eqz p1, :cond_1

    .line 19070989
    .line 19070990
    const/4 v0, 0x0

    .line 19070991
    invoke-interface {p1, v0}, Lk2/n0;->b(Landroid/view/View;)V

    .line 19070992
    .line 19070993
    .line 19070994
    :cond_1
    return-void
.end method

.method public d()V
    .locals 1

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Le1/h$a;->b:I

    .line 65538
    .line 65539
    iput-boolean v0, p0, Le1/h$a;->a:Z

    .line 65540
    .line 65541
    iget-object v0, p0, Le1/h$a;->c:Le1/h;

    .line 65542
    .line 65543
    invoke-virtual {v0}, Le1/h;->b()V

    .line 65544
    .line 65545
    .line 65546
    return-void
.end method
