.class public final synthetic Lopg/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/b;


# static fields
.field public static final synthetic a:Lopg/h0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/h0;

    invoke-direct {v0}, Lopg/h0;-><init>()V

    sput-object v0, Lopg/h0;->a:Lopg/h0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 33619968
    check-cast p1, Ljava/util/HashMap;

    .line 33619969
    .line 33619970
    check-cast p2, Landroid/util/Pair;

    .line 33619971
    .line 33619972
    iget-object v0, p2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 33619973
    .line 33619974
    check-cast v0, Ljava/lang/String;

    .line 33619975
    .line 33619976
    iget-object p2, p2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 33619977
    .line 33619978
    check-cast p2, Ljava/lang/String;

    .line 33619979
    .line 33619980
    invoke-virtual {p1, v0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33619981
    .line 33619982
    .line 33619983
    return-void
.end method
