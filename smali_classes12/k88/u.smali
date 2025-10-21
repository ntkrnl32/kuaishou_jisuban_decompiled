.class public final synthetic Lk88/u;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/c;


# static fields
.field public static final synthetic a:Lk88/u;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lk88/u;

    invoke-direct {v0}, Lk88/u;-><init>()V

    sput-object v0, Lk88/u;->a:Lk88/u;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/emotionsdk/search/constant/SearchState;

    check-cast p2, Ljava/util/List;

    return-object p2
.end method
