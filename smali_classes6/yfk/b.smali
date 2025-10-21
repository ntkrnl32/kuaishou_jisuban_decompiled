.class public final Lyfk/b;
.super Lyfk/a;
.source "kSourceFile"


# instance fields
.field public final a:Lyfk/b$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Lyfk/a;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    new-instance v0, Lyfk/b$a;

    .line 327684
    .line 327685
    invoke-direct {v0}, Lyfk/b$a;-><init>()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v0, p0, Lyfk/b;->a:Lyfk/b$a;

    .line 327689
    .line 327690
    return-void
.end method


# virtual methods
.method public getImpl()Ljava/util/Random;
    .locals 2

    .line 327680
    iget-object v0, p0, Lyfk/b;->a:Lyfk/b$a;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    const-string v1, "implStorage.get()"

    .line 327687
    .line 327688
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 327689
    .line 327690
    .line 327691
    check-cast v0, Ljava/util/Random;

    .line 327692
    .line 327693
    return-object v0
.end method
