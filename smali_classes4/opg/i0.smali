.class public final synthetic Lopg/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lopg/i0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lopg/i0;

    invoke-direct {v0}, Lopg/i0;-><init>()V

    sput-object v0, Lopg/i0;->a:Lopg/i0;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33619968
    check-cast p1, Ljava/util/List;

    .line 33619969
    .line 33619970
    check-cast p2, Ljava/util/HashMap;

    .line 33619971
    .line 33619972
    new-instance v0, Lopg/q0$a;

    .line 33619973
    .line 33619974
    invoke-direct {v0, p1, p2}, Lopg/q0$a;-><init>(Ljava/util/List;Ljava/util/Map;)V

    .line 33619975
    .line 33619976
    .line 33619977
    return-object v0
.end method
