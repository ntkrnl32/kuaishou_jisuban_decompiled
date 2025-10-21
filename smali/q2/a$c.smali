.class public Lq2/a$c;
.super Ll2/e;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lq2/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic b:Lq2/a;


# direct methods
.method public constructor <init>(Lq2/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lq2/a$c;->b:Lq2/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ll2/e;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(I)Ll2/d;
    .locals 1

    .line 17235968
    iget-object v0, p0, Lq2/a$c;->b:Lq2/a;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p1}, Lq2/a;->D(I)Ll2/d;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object p1

    .line 17235974
    invoke-static {p1}, Ll2/d;->O(Ll2/d;)Ll2/d;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    return-object p1
.end method

.method public b(I)Ll2/d;
    .locals 1

    .line 19070976
    const/4 v0, 0x2

    .line 19070977
    if-ne p1, v0, :cond_0

    .line 19070978
    .line 19070979
    iget-object p1, p0, Lq2/a$c;->b:Lq2/a;

    .line 19070980
    .line 19070981
    iget p1, p1, Lq2/a;->k:I

    .line 19070982
    .line 19070983
    goto :goto_0

    .line 19070984
    :cond_0
    iget-object p1, p0, Lq2/a$c;->b:Lq2/a;

    .line 19070985
    .line 19070986
    iget p1, p1, Lq2/a;->l:I

    .line 19070987
    .line 19070988
    :goto_0
    const/high16 v0, -0x80000000

    .line 19070989
    .line 19070990
    if-ne p1, v0, :cond_1

    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    return-object p1

    .line 19070994
    :cond_1
    invoke-virtual {p0, p1}, Lq2/a$c;->a(I)Ll2/d;

    .line 19070995
    .line 19070996
    .line 19070997
    move-result-object p1

    .line 19070998
    return-object p1
.end method

.method public d(IILandroid/os/Bundle;)Z
    .locals 1

    .line 52363264
    iget-object v0, p0, Lq2/a$c;->b:Lq2/a;

    .line 52363265
    .line 52363266
    invoke-virtual {v0, p1, p2, p3}, Lq2/a;->I(IILandroid/os/Bundle;)Z

    .line 52363267
    .line 52363268
    .line 52363269
    move-result p1

    .line 52363270
    return p1
.end method
