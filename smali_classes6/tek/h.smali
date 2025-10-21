.class public final Ltek/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 327681
    .line 327682
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    sput-object v0, Ltek/h;->a:Ljava/lang/Object;

    .line 327691
    .line 327692
    return-void
.end method

.method public static synthetic a()V
    .locals 0

    return-void
.end method

.method public static final b(Ltek/g;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltek/g<",
            "TT;TR;>;TT;)TR;"
        }
    .end annotation

    .annotation build Ltek/p0;
        version = "1.7"
    .end annotation

    .annotation build Ltek/u1;
        markerClass = {
            Lkotlin/c;
        }
    .end annotation

    .line 33751040
    const-string v0, "<this>"

    .line 33751041
    .line 33751042
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    new-instance v0, Ltek/j;

    .line 33751046
    .line 33751047
    invoke-virtual {p0}, Ltek/g;->a()Lqfk/q;

    .line 33751048
    .line 33751049
    .line 33751050
    move-result-object p0

    .line 33751051
    invoke-direct {v0, p0, p1}, Ltek/j;-><init>(Lqfk/q;Ljava/lang/Object;)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-virtual {v0}, Ltek/j;->g()Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    return-object p0
.end method
