.class public final Lhok/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lhok/c$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nScopeRegistry.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ScopeRegistry.kt\norg/koin/core/registry/ScopeRegistry\n+ 2 Logger.kt\norg/koin/core/logger/Logger\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,111:1\n28#2:112\n46#2,2:113\n29#2:115\n36#2,12:116\n1#3:128\n1855#4,2:129\n1855#4,2:131\n*S KotlinDebug\n*F\n+ 1 ScopeRegistry.kt\norg/koin/core/registry/ScopeRegistry\n*L\n60#1:112\n60#1:113,2\n60#1:115\n62#1:116,12\n91#1:129,2\n97#1:131,2\n*E\n"
    }
.end annotation


# static fields
.field public static final e:Lhok/c$a;

.field public static final f:Lgok/b;


# instance fields
.field public final a:Lxnk/a;

.field public final b:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Lgok/a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lorg/koin/core/scope/Scope;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lorg/koin/core/scope/Scope;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lhok/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lhok/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lhok/c;->e:Lhok/c$a;

    .line 7
    .line 8
    const-string v0, "_root_"

    .line 9
    .line 10
    const-string v1, "name"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lgok/b;

    .line 16
    .line 17
    invoke-direct {v1, v0}, Lgok/b;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    sput-object v1, Lhok/c;->f:Lgok/b;

    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lxnk/a;)V
    .locals 6

    .line 17235968
    const-string v0, "_koin"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lhok/c;->a:Lxnk/a;

    .line 17235977
    .line 17235978
    new-instance v0, Ljava/util/HashSet;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    iput-object v0, p0, Lhok/c;->b:Ljava/util/HashSet;

    .line 17235984
    .line 17235985
    sget-object v1, Lkok/b;->a:Lkok/b;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Lkok/b;->c()Ljava/util/Map;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    iput-object v1, p0, Lhok/c;->c:Ljava/util/Map;

    .line 17235992
    .line 17235993
    new-instance v2, Lorg/koin/core/scope/Scope;

    .line 17235994
    .line 17235995
    sget-object v3, Lhok/c;->f:Lgok/b;

    .line 17235996
    .line 17235997
    const-string v4, "_root_"

    .line 17235998
    .line 17235999
    const/4 v5, 0x1

    .line 17236000
    invoke-direct {v2, v3, v4, v5, p1}, Lorg/koin/core/scope/Scope;-><init>(Lgok/a;Ljava/lang/String;ZLxnk/a;)V

    .line 17236001
    .line 17236002
    .line 17236003
    iput-object v2, p0, Lhok/c;->d:Lorg/koin/core/scope/Scope;

    .line 17236004
    .line 17236005
    invoke-virtual {v2}, Lorg/koin/core/scope/Scope;->c()Lgok/a;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v2}, Lorg/koin/core/scope/Scope;->b()Ljava/lang/String;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236017
    .line 17236018
    .line 17236019
    return-void
.end method


# virtual methods
.method public final a()Lorg/koin/core/scope/Scope;
    .locals 1

    .line 0
    iget-object v0, p0, Lhok/c;->d:Lorg/koin/core/scope/Scope;

    .line 1
    .line 2
    return-object v0
.end method
