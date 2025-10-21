.class public final Lqhk/z0$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqhk/z0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static synthetic a(Lqhk/z0;Lbgk/d;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 84475904
    if-nez p4, :cond_1

    .line 84475905
    .line 84475906
    and-int/lit8 p3, p3, 0x2

    .line 84475907
    .line 84475908
    if-eqz p3, :cond_0

    .line 84475909
    .line 84475910
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 84475911
    .line 84475912
    .line 84475913
    move-result-object p2

    .line 84475914
    :cond_0
    invoke-interface {p0, p1, p2}, Lqhk/z0;->a(Lbgk/d;Ljava/util/List;)Ljava/lang/Object;

    .line 84475915
    .line 84475916
    .line 84475917
    move-result-object p0

    .line 84475918
    return-object p0

    .line 84475919
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 84475920
    .line 84475921
    const-string p1, "Super calls with default arguments not supported in this target, function: get-gIAlu-s"

    .line 84475922
    .line 84475923
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 84475924
    .line 84475925
    .line 84475926
    throw p0
.end method
