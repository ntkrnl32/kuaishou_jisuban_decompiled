.class public Lsph/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lsph/e;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lsph/d;->a:Ljava/lang/String;

    .line 50528257
    .line 50528258
    iput p2, p0, Lsph/d;->b:I

    .line 50528259
    .line 50528260
    iput-object p3, p0, Lsph/d;->c:Ljava/lang/String;

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 327680
    iget v0, p0, Lsph/d;->b:I

    .line 327681
    .line 327682
    return v0
.end method

.method public getTabId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    iget-object v0, p0, Lsph/d;->a:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public getTabName()Ljava/lang/String;
    .locals 1

    .line 327680
    iget-object v0, p0, Lsph/d;->c:Ljava/lang/String;

    .line 327681
    .line 327682
    return-object v0
.end method
