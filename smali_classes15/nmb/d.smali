.class public final Lnmb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lnmb/d;

.field public static final b:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final d:Lo2a/g;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 720896
    new-instance v0, Lnmb/d;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lnmb/d;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lnmb/d;->a:Lnmb/d;

    .line 720902
    .line 720903
    sget-object v0, Lrmb/a;->a:Lrmb/a;

    .line 720904
    .line 720905
    sget-object v1, Lnmb/a;->b:Lnmb/a;

    .line 720906
    .line 720907
    sget-object v2, Lv2a/a;->a:Lv2a/a;

    .line 720908
    .line 720909
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720910
    .line 720911
    .line 720912
    sget-object v3, Lv2a/a;->b:Lo2a/g;

    .line 720913
    .line 720914
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v1

    .line 720918
    sput-object v1, Lnmb/d;->b:Lo2a/g;

    .line 720919
    .line 720920
    sget-object v1, Lnmb/b;->b:Lnmb/b;

    .line 720921
    .line 720922
    invoke-virtual {v2}, Lv2a/a;->a()Lo2a/g;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v3

    .line 720926
    invoke-virtual {v0, v1, v3}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720927
    .line 720928
    .line 720929
    move-result-object v1

    .line 720930
    sput-object v1, Lnmb/d;->c:Lo2a/g;

    .line 720931
    .line 720932
    sget-object v1, Lnmb/c;->b:Lnmb/c;

    .line 720933
    .line 720934
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720935
    .line 720936
    .line 720937
    sget-object v2, Lv2a/a;->d:Lo2a/g;

    .line 720938
    .line 720939
    invoke-virtual {v0, v1, v2}, Lrmb/a;->a(Lqfk/a;Lo2a/g;)Lo2a/g;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v0

    .line 720943
    sput-object v0, Lnmb/d;->d:Lo2a/g;

    .line 720944
    .line 720945
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method
