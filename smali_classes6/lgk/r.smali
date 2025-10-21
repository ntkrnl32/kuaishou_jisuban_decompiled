.class public final Llgk/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final a:Llgk/n;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const-string v0, "kotlinx.atomicfu.trace.thread"

    .line 327681
    .line 327682
    invoke-static {v0}, Llgk/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    new-instance v0, Llgk/p;

    .line 327689
    .line 327690
    invoke-direct {v0}, Llgk/p;-><init>()V

    .line 327691
    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    new-instance v0, Llgk/n;

    .line 327695
    .line 327696
    invoke-direct {v0}, Llgk/n;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    :goto_0
    sput-object v0, Llgk/r;->a:Llgk/n;

    .line 327700
    .line 327701
    return-void
.end method

.method public static final a(ILlgk/n;)Llgk/m;
    .locals 1
    .annotation build Lifk/f;
    .end annotation

    .line 33751040
    const-string v0, "format"

    .line 33751041
    .line 33751042
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Llgk/q;

    .line 33751046
    .line 33751047
    invoke-direct {v0, p0, p1}, Llgk/q;-><init>(ILlgk/n;)V

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static synthetic b(ILlgk/n;ILjava/lang/Object;)Llgk/m;
    .locals 0

    and-int/lit8 p3, p2, 0x1

    if-eqz p3, :cond_0

    const/16 p0, 0x20

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    sget-object p1, Llgk/r;->a:Llgk/n;

    :cond_1
    invoke-static {p0, p1}, Llgk/r;->a(ILlgk/n;)Llgk/m;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 17039360
    :try_start_0
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039364
    goto :goto_0

    .line 17039365
    :catch_0
    const/4 p0, 0x0

    .line 17039366
    :goto_0
    return-object p0
.end method

.method public static final d()Llgk/n;
    .locals 1

    .line 65536
    sget-object v0, Llgk/r;->a:Llgk/n;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static final e(Llgk/m;Ljava/lang/String;)Llgk/m;
    .locals 1

    .line 33751040
    const-string v0, "$this$named"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    const-string v0, "name"

    .line 33751046
    .line 33751047
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751048
    .line 33751049
    .line 33751050
    sget-object v0, Llgk/m$a;->a:Llgk/m$a;

    .line 33751051
    .line 33751052
    if-ne p0, v0, :cond_0

    .line 33751053
    .line 33751054
    goto :goto_0

    .line 33751055
    :cond_0
    new-instance v0, Llgk/l;

    .line 33751056
    .line 33751057
    invoke-direct {v0, p0, p1}, Llgk/l;-><init>(Llgk/m;Ljava/lang/String;)V

    .line 33751058
    .line 33751059
    .line 33751060
    move-object p0, v0

    .line 33751061
    :goto_0
    return-object p0
.end method
